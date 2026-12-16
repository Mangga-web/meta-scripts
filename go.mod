module github.com/docker-library/meta-scripts

go 1.25.0

require (
	cuelabs.dev/go/oci/ociregistry v0.0.0-20240214163758-5ebe80b0a9a6
	github.com/docker-library/bashbrew v0.1.11
	github.com/opencontainers/image-spec v1.1.0
	golang.org/x/time v0.12.0
)

require (
	github.com/Microsoft/hcsshim v0.11.7 // indirect
	github.com/containerd/containerd v1.7.36 // indirect
	github.com/containerd/log v0.1.0 // indirect
	github.com/containerd/platforms v0.2.1 // indirect
	github.com/opencontainers/go-digest v1.0.0 // indirect
	github.com/sirupsen/logrus v1.9.3 // indirect
	golang.org/x/sys v0.45.0 // indirect
	golang.org/x/tools v0.44.0 // indirect
)

// https://github.com/cue-labs/oci/pull/27
replace cuelabs.dev/go/oci/ociregistry => github.com/tianon/cuelabs-oci/ociregistry v0.0.0-20240216044210-8aa0c990bd77
