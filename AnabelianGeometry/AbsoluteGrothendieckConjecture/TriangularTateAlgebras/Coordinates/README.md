# Coordinates

[Project guide](../../../../README.md) · [Up to TriangularTateAlgebras](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TriangularTateAlgebras.Coordinates</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 792 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 48 theorem.

## Reading path

One exit from this directory is [PowerTimesUnits](PowerTimesUnits.lean), imported by [AbsoluteGrothendieckConjecture/TriangularTateAlgebras/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Coordinates/PowerTimesUnits](PowerTimesUnits.lean) → [TriangularTateAlgebras/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_subst_eq_X`

In this directory, [Coordinates.SubstitutionLeftInverse](SubstitutionLeftInverse.lean#L104) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists W : \sigma \to \mathsf{MvPowerSeries} \thinspace \sigma \thinspace R , ( \forall i , \mathsf{constantCoeff} \thinspace ( W \thinspace i ) = 0 ) \land \forall i , \mathsf{subst} \thinspace Z \thinspace ( W \thinspace i ) = X \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_subst_eq_X :
    ∃ W : σ → MvPowerSeries σ R, (∀ i, constantCoeff (W i) = 0) ∧ ∀ i, subst Z (W i) = X i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubstitutionOrder"]
    m1["SubstitutionLeftInverse"]
    m2["LinearParts"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Coordinates.SubstitutionOrder](SubstitutionOrder.lean) · [Coordinates.SubstitutionLeftInverse](SubstitutionLeftInverse.lean) · [Coordinates.LinearParts](LinearParts.lean) · [Coordinates.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubstitutionOrder.lean](SubstitutionOrder.lean) | — | [<code>degree_succ_le_order_prod_sub_prod</code>](SubstitutionOrder.lean#L58) | [TriangularTateAlgebras/IntermediateStatements](../IntermediateStatements.lean) |
| [SubstitutionLeftInverse.lean](SubstitutionLeftInverse.lean) | [<code>substInverseIterate</code>](SubstitutionLeftInverse.lean#L50) | [<code>exists_subst_eq_X</code>](SubstitutionLeftInverse.lean#L104) | [SubstitutionOrder](SubstitutionOrder.lean) |
| [LinearParts.lean](LinearParts.lean) | [<code>co_lin</code>](LinearParts.lean#L20) | [<code>co_left</code>](LinearParts.lean#L86) | [SubstitutionLeftInverse](SubstitutionLeftInverse.lean) |
| [Main.lean](Main.lean) | — | [<code>co_inR_subst</code>](Main.lean#L83) | [LinearParts](LinearParts.lean) |
| [Laws.lean](Laws.lean) | [<code>co_eps</code>](Laws.lean#L60) | [<code>co_law_unit</code>](Laws.lean#L63) | [Main](Main.lean) |
| [GaussNormEstimates.lean](GaussNormEstimates.lean) | — | [<code>gaussNorm_one_add_of_lt_one</code>](GaussNormEstimates.lean#L33) | [TriangularTateAlgebras/GaussNormReduction](../GaussNormReduction.lean) |
| [NormalizedPowerSeries.lean](NormalizedPowerSeries.lean) | — | [<code>co_Q</code>](NormalizedPowerSeries.lean#L87) | [TriangularTateAlgebras/GaussNormReduction](../GaussNormReduction.lean) |
| [PowerTimesUnits.lean](PowerTimesUnits.lean) | — | [<code>co_B</code>](PowerTimesUnits.lean#L130) | [NormalizedPowerSeries](NormalizedPowerSeries.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussNormReduction.lean | 2 | [TriangularTateAlgebras/GaussNormReduction](../GaussNormReduction.lean) → [Coordinates/GaussNormEstimates](GaussNormEstimates.lean) |
| IntermediateStatements.lean | 1 | [TriangularTateAlgebras/IntermediateStatements](../IntermediateStatements.lean) → [Coordinates/SubstitutionOrder](SubstitutionOrder.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinatesAndLaws.lean | 1 | [Coordinates/Laws](Laws.lean) → [TriangularTateAlgebras/CoordinatesAndLaws](../CoordinatesAndLaws.lean) |
| Main.lean | 1 | [Coordinates/PowerTimesUnits](PowerTimesUnits.lean) → [TriangularTateAlgebras/Main](../Main.lean) |
