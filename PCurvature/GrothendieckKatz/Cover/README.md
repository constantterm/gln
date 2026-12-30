# Cover

[Project guide](../../../README.md) · [Up to GrothendieckKatz](../README.md)

<code>PCurvature.GrothendieckKatz.Cover</code>

**Scope.** 12 local files, 16 Lean files including subdirectories, 2,179 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 28 def, 2 structure, 8 instance, 167 theorem.

## Reading path

One exit from this directory is [Generic](Generic.lean), imported by [GrothendieckKatz/Independence/Varieties](../Independence/Varieties.lean). Follow that import in reverse to see the surrounding argument.

[Cover/Generic](Generic.lean) → [Independence/Varieties](../Independence/Varieties.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `projectivityIdeal_ne_bot`

In this directory, [Cover.Etale](Etale.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace S ]$

Here $\mathbf{N1}$ denotes `IsNoetherianRing`, $\mathbf{N2}$ denotes `projectivityIdeal`.

The conclusion is

$$
\mathbf{N2} \thinspace S \thinspace M \ne \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem projectivityIdeal_ne_bot
    [IsNoetherianRing S] :
    projectivityIdeal S M ≠ ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Simple"]
    m1["Etale"]
    m2["PicardVessiot"]
    m3["Normalization"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Cover.Simple](Simple.lean) · [Cover.Etale](Etale.lean) · [Cover.PicardVessiot](PicardVessiot.lean) · [Cover.Normalization](Normalization.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Generic](Generic/README.md) | 2 | [<code>isUnit_det_coord</code>](Generic/Coordinates.lean#L125) |
| [Normalization](Normalization/README.md) | 2 | [<code>etale</code>](Normalization/Sections.lean#L84) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GenericSolutions</code>](Defs.lean#L16) | — | [Basic/Defs](../Basic/Defs.lean) |
| [Normal.lean](Normal.lean) | — | [<code>isIntegrallyClosed_of_smooth</code>](Normal.lean#L53) | [Basic/Defs](../Basic/Defs.lean) |
| [Simple.lean](Simple.lean) | — | [<code>eq_top_of_derivation_stable</code>](Simple.lean#L73) | [Basic/Defs](../Basic/Defs.lean) |
| [Frames.lean](Frames.lean) | [<code>generator</code>](Frames.lean#L35) | [<code>exists_frame</code>](Frames.lean#L134) | [Defs](Defs.lean) |
| [Pullback.lean](Pullback.lean) | [<code>res</code>](Pullback.lean#L26) | [<code>exists_pullback_iso</code>](Pullback.lean#L210) | [Defs](Defs.lean) |
| [PullbackFrame.lean](PullbackFrame.lean) | [<code>basis</code>](PullbackFrame.lean#L19) | [<code>IsFrame.exists_left_inverse</code>](PullbackFrame.lean#L116) | [Defs](Defs.lean) |
| [Quasicoherent.lean](Quasicoherent.lean) | [<code>combination</code>](Quasicoherent.lean#L14) | [<code>isFrame_of_basis</code>](Quasicoherent.lean#L136) | [Defs](Defs.lean) |
| [Etale.lean](Etale.lean) | [<code>projectivityIdeal</code>](Etale.lean#L15) | [<code>etale_of_derivations_extend</code>](Etale.lean#L190) | [Simple](Simple.lean) |
| [PicardVessiot.lean](PicardVessiot.lean) | [<code>IsStable</code>](PicardVessiot.lean#L22) | [<code>IsFundamental.finite_etale</code>](PicardVessiot.lean#L255) | [Etale](Etale.lean) |
| [Generic.lean](Generic.lean) | [<code>solutions</code>](Generic.lean#L65) | [<code>BundleConnection.ZeroPCurvatures.exists_genericSolutions</code>](Generic.lean#L98) | [Quasicoherent](Quasicoherent.lean) |
| [Normalization.lean](Normalization.lean) | [<code>solutionMatrix</code>](Normalization.lean#L23) | [<code>GenericSolutions.exists_cover</code>](Normalization.lean#L137) | [PicardVessiot](PicardVessiot.lean) |
| [Converse.lean](Converse.lean) | — | [<code>BundleConnection.IsTrivialOn.zeroPCurvatures</code>](Converse.lean#L122) | [PullbackFrame](PullbackFrame.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 6 | [Basic/Matrix](../Basic/Matrix.lean) → [Cover/Generic](Generic.lean) |
| Model | 3 | [Model/Affine](../Model/Affine.lean) → [Cover/Generic](Generic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Cover/Converse](Converse.lean) → [GrothendieckKatz/Main](../Main.lean) |
| Independence | 1 | [Cover/Generic](Generic.lean) → [Independence/Varieties](../Independence/Varieties.lean) |
