# Symplectic Form

[Project guide](../../../../README.md) · [Up to IrreducibleLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.SymplecticForm</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 281 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [Row](Row.lean), imported by [LemmasTwo/Part23/Main](../../LemmasTwo/Part23/Main.lean). Follow that import in reverse to see the surrounding argument.

[SymplecticForm/Row](Row.lean) → [Part23/Main](../../LemmasTwo/Part23/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_symplecticOrthogonal_iff`

In this directory, [SymplecticForm.Trace](Trace.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w )$

Here $\mathbf{N1}$ denotes `SymplecticOrthogonal`.

The conclusion is

$$
w \in \mathbf{N1} \thinspace \xi \leftrightarrow \mathsf{mu} \thinspace \xi \thinspace w = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_symplecticOrthogonal_iff
    (w) :
    w ∈ SymplecticOrthogonal ξ ↔ mu ξ w = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FoxMatrixStatements"]
    m1["Trace"]
    m2["UniversalCharacter"]
    m3["ScalarRatioNorm"]
    m4["InducedAction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[IrreducibleLayers.FoxMatrixStatements](../FoxMatrixStatements.lean) · [SymplecticForm.Trace](Trace.lean) · [Cohomology.UniversalCharacter](../SurfaceGroupCase/Cohomology/UniversalCharacter.lean) · [SemilinearAction.ScalarRatioNorm](../SurfaceGroupCase/SemilinearAction/ScalarRatioNorm.lean) · [Cohomology.InducedAction](../SurfaceGroupCase/Cohomology/InducedAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Row.lean](Row.lean) | [<code>symplecticRow</code>](Row.lean#L29) | [<code>surfaceFoxMatrixProducts_of</code>](Row.lean#L51) | [IrreducibleLayers/FoxMatrixStatements](../FoxMatrixStatements.lean) |
| [Trace.lean](Trace.lean) | [<code>kaPhi</code>](Trace.lean#L37) | [<code>exists_int_fixed_vector_mu_scaled</code>](Trace.lean#L178) | [IrreducibleLayers/FoxMatrixStatements](../FoxMatrixStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FoxMatrixStatements.lean | 2 | [IrreducibleLayers/FoxMatrixStatements](../FoxMatrixStatements.lean) → [SymplecticForm/Row](Row.lean) |
| CurveGroupHomomorphisms | 1 | [CurveGroupHomomorphisms/QuotientExtensionGroup](../../CurveGroupHomomorphisms/QuotientExtensionGroup.lean) → [SymplecticForm/Row](Row.lean) |
| SurfaceGroupActions | 1 | [SurfaceGroups/AbelianCoordinates](../../SurfaceGroupActions/RepresentationDeformations/SurfaceGroups/AbelianCoordinates.lean) → [SymplecticForm/Row](Row.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCase | 9 | [SymplecticForm/Trace](Trace.lean) → [Cohomology/UniversalCharacter](../SurfaceGroupCase/Cohomology/UniversalCharacter.lean) |
| InfiniteGeometricImage | 6 | [SymplecticForm/Row](Row.lean) → [UniversalNorms/PairingCommuting](../../InfiniteGeometricImage/UniversalNorms/PairingCommuting.lean) |
| VirtuallySolubleAction | 6 | [SymplecticForm/Row](Row.lean) → [Cocycles/Action](../../VirtuallySolubleAction/BoundedFunctions/Cocycles/Action.lean) |
| FrattiniDescent | 5 | [SymplecticForm/Row](Row.lean) → [Invariants/Main](../FrattiniDescent/Invariants/Main.lean) |
| LemmasTwo | 3 | [SymplecticForm/Row](Row.lean) → [Part23/Main](../../LemmasTwo/Part23/Main.lean) |
