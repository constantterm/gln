# One Parameter Conjugacy

[Project guide](../../../../../README.md) · [Up to GroupAlgebraFiltration](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.GroupAlgebraFiltration.OneParameterConjugacy</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 535 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[OneParameterConjugacy/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `top_mul_le_and_mul_top_le`

In this directory, [OneParameterConjugacy.Filtration](Filtration.lean#L21) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\top \cdot N \le N \land N \cdot \top \le N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem top_mul_le_and_mul_top_le :
    ⊤ * N ≤ N ∧ N * ⊤ ≤ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Deviation"]
    m1["Filtration"]
    m2["OneParameter<br/>Conjugacy.Main"]
    m3["VirtuallySoluble<br/>Action.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[OneParameterConjugacy.Deviation](Deviation.lean) · [OneParameterConjugacy.Filtration](Filtration.lean) · [OneParameterConjugacy.Main](Main.lean) · [VirtuallySolubleAction.Main](../../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Deviation.lean](Deviation.lean) | [<code>scaledDeviationFromOne</code>](Deviation.lean#L45) | [<code>isBoundedSequence.mul</code>](Deviation.lean#L111) | [Statements/Unipotent](../../Statements/Unipotent.lean) |
| [Filtration.lean](Filtration.lean) | [<code>powerFiltration</code>](Filtration.lean#L8) | [<code>exists_intertwiner_sub_one_mem</code>](Filtration.lean#L216) | [Deviation](Deviation.lean) |
| [Main.lean](Main.lean) | — | [<code>tangentIntegration</code>](Main.lean#L131) | [Filtration](Filtration.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/Unipotent](../../Statements/Unipotent.lean) → [OneParameterConjugacy/Deviation](Deviation.lean) |
| SurfaceGroupActions | 1 | [SurfaceGroups/AbelianCoordinates](../../../SurfaceGroupActions/RepresentationDeformations/SurfaceGroups/AbelianCoordinates.lean) → [OneParameterConjugacy/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 5 | [OneParameterConjugacy/Main](Main.lean) → [InfiniteGeometricImage/Main](../../../InfiniteGeometricImage/Main.lean) |
| Main.lean | 1 | [OneParameterConjugacy/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
