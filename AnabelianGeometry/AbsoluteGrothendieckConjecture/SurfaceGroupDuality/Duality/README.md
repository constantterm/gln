# Duality

[Project guide](../../../../README.md) · [Up to SurfaceGroupDuality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceGroupDuality.Duality</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 697 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 38 theorem.

## Reading path

One exit from this directory is [Naturality](Naturality.lean), imported by [AbsoluteGrothendieckConjecture/SurfaceGroupDuality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Duality/Naturality](Naturality.lean) → [SurfaceGroupDuality/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `as_prod_a`

In this directory, [Duality.Determinant](Determinant.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{List} \thinspace ( \mathbf{N1} \thinspace R ) )$

- $( h : \forall B \in l , B . a = 0 )$

Here $\mathbf{N1}$ denotes `TwistedHeisenbergMatrix`.

The conclusion is

$$
l . \mathsf{prod} . a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem as_prod_a
    (l : List (TwistedHeisenbergMatrix R))
    (h : ∀ B ∈ l, B.a = 0) :
    l.prod.a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormAndCone"]
    m1["Determinant"]
    m2["Main"]
    m3["Duality"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Duality.FormAndCone](FormAndCone.lean) · [Duality.Determinant](Determinant.lean) · [SurfaceGroupDuality.Main](../Main.lean) · [SenDataSplitting.Duality](../../SenDataSplitting/Duality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalNorm.lean](MaximalNorm.lean) | — | [<code>as_max</code>](MaximalNorm.lean#L7) | [SurfaceGroupDuality/Statement](../Statement.lean) |
| [FormAndCone.lean](FormAndCone.lean) | — | [<code>as_cone</code>](FormAndCone.lean#L98) | [SurfaceGroupDuality/IntermediateStatements](../IntermediateStatements.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>as_base</code>](BaseChange.lean#L70) | [FormAndCone](FormAndCone.lean) |
| [Determinant.lean](Determinant.lean) | [<code>as_blk</code>](Determinant.lean#L26) | [<code>as_det</code>](Determinant.lean#L104) | [FormAndCone](FormAndCone.lean) |
| [IntegralLine.lean](IntegralLine.lean) | [<code>as_O</code>](IntegralLine.lean#L43) | [<code>valuedFieldDistanceBound_of_identities</code>](IntegralLine.lean#L70) | [BaseChange](BaseChange.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>as_nat</code>](Naturality.lean#L99) | [BaseChange](BaseChange.lean) |
| [MarkedGroups.lean](MarkedGroups.lean) | — | [<code>as_bridge</code>](MarkedGroups.lean#L15) | [SurfaceGroupDuality/MarkedGroupStatement](../MarkedGroupStatement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [SurfaceGroupDuality/IntermediateStatements](../IntermediateStatements.lean) → [Duality/FormAndCone](FormAndCone.lean) |
| MarkedGroupStatement.lean | 1 | [SurfaceGroupDuality/MarkedGroupStatement](../MarkedGroupStatement.lean) → [Duality/MarkedGroups](MarkedGroups.lean) |
| Statement.lean | 1 | [SurfaceGroupDuality/Statement](../Statement.lean) → [Duality/MaximalNorm](MaximalNorm.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [Duality/Determinant](Determinant.lean) → [SurfaceGroupDuality/Main](../Main.lean) |
| ExtensionSections | 2 | [Duality/FormAndCone](FormAndCone.lean) → [ExtensionSections/DenseGenerators](../ExtensionSections/DenseGenerators.lean) |
| FreeGroupIdentities | 2 | [Duality/FormAndCone](FormAndCone.lean) → [FreeGroupIdentities/RingMapFunctoriality](../FreeGroupIdentities/RingMapFunctoriality.lean) |
| Naturality | 2 | [Duality/Naturality](Naturality.lean) → [Naturality/Cusp](../Naturality/Cusp.lean) |
| TorsionPointZeros | 1 | [Duality/MaximalNorm](MaximalNorm.lean) → [TorsionPointZeros/Main](../TorsionPointZeros/Main.lean) |
