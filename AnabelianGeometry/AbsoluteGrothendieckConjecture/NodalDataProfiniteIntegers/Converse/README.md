# Converse

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.Converse</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 266 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Converse/Existence](Existence.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `h0_main`

In this directory, [Converse.RootsOfUnityFinite](RootsOfUnityFinite.lean#L70) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `H0_Cut`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem h0_main :
    H0_Cut p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclotomicCharacter"]
    m1["RootsOfUnityFinite"]
    m2["IntermediateStatements"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NodalDataProfiniteIntegers.CyclotomicCharacter](../CyclotomicCharacter.lean) · [Converse.RootsOfUnityFinite](RootsOfUnityFinite.lean) · [NodalDataProfiniteIntegers.IntermediateStatements](../IntermediateStatements.lean) · [NodalDataProfiniteIntegers.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ImageGraph.lean](ImageGraph.lean) | — | [<code>imageGraphOfGroups_holds</code>](ImageGraph.lean#L15) | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) |
| [RootsOfUnityFinite.lean](RootsOfUnityFinite.lean) | — | [<code>h0_main</code>](RootsOfUnityFinite.lean#L70) | [NodalDataProfiniteIntegers/CyclotomicCharacter](../CyclotomicCharacter.lean) |
| [Existence.lean](Existence.lean) | — | [<code>as_ex</code>](Existence.lean#L15) | [Assembly/Main](../../NodalDataConverse/Assembly/Main.lean) |
| [GluedExtensionDatum.lean](GluedExtensionDatum.lean) | — | [<code>re_main</code>](GluedExtensionDatum.lean#L27) | [InducedIsomorphisms/VertexCurve](../InducedIsomorphisms/VertexCurve.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) → [Converse/Existence](Existence.lean) |
| NodalDataConverse | 3 | [Assembly/GluedExtensionCurves](../../NodalDataConverse/Assembly/GluedExtensionCurves.lean) → [Converse/GluedExtensionDatum](GluedExtensionDatum.lean) |
| InducedIsomorphisms | 2 | [InducedIsomorphisms/KummerCocycleTransport](../InducedIsomorphisms/KummerCocycleTransport.lean) → [Converse/GluedExtensionDatum](GluedExtensionDatum.lean) |
| CyclotomicCharacter.lean | 1 | [NodalDataProfiniteIntegers/CyclotomicCharacter](../CyclotomicCharacter.lean) → [Converse/RootsOfUnityFinite](RootsOfUnityFinite.lean) |
| NodalTheorem | 1 | [VertexCurve/KernelTransport](../../NodalTheorem/VertexCurve/KernelTransport.lean) → [Converse/ImageGraph](ImageGraph.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [Converse/Existence](Existence.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) |
| ClosedProfiniteNodal | 3 | [Converse/Existence](Existence.lean) → [Existence/Main](../../ClosedProfiniteNodal/Existence/Main.lean) |
