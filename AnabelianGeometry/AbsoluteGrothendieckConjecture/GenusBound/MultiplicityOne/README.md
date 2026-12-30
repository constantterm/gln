# Multiplicity One

[Project guide](../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.MultiplicityOne</code>

**Scope.** 7 local files, 9 Lean files including subdirectories, 1,148 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 theorem.

## Reading path

One exit from this directory is [GenusUpperBound](GenusUpperBound.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicityOne/GenusUpperBound](GenusUpperBound.lean) → [GenusBound/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pos_forall_lt_imp_eq_zero`

In this directory, [MultiplicityOne.UniqueClass](UniqueClass.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $( S : \mathsf{Finset} \thinspace \iota )$

- $( f : \iota \to \mathbb{R} )$

- $( \mathsf{hf} : \forall i , 0 \le f \thinspace i )$

The conclusion is

$$
\exists \delta : \mathbb{R} , 0 \lt \delta \land \forall i \in S , f \thinspace i \lt \delta \to f \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pos_forall_lt_imp_eq_zero
    {ι : Type}
    (S : Finset ι)
    (f : ι → ℝ)
    (hf : ∀ i, 0 ≤ f i) :
    ∃ δ : ℝ, 0 < δ ∧ ∀ i ∈ S, f i < δ → f i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightOneCoordinates"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.GenusBound.MultiplicityOne.UniqueClass"]
    m2["PointsNearCusp"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>GenusBound.MultiplicityOne.UniqueClass"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[MultiplicityOne.WeightOneCoordinates](WeightOneCoordinates.lean) · [MultiplicityOne.UniqueClass](UniqueClass.lean) · [MultiplicityOne.PointsNearCusp](PointsNearCusp.lean) · [MultiplicityOne.UniqueClass](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/MultiplicityOne/UniqueClass.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Preliminaries](Preliminaries/README.md) | 2 | [<code>hyperplaneClassEigensectionValues_of_valuesAtZero₂</code>](Preliminaries/Part01.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightOneCoordinates.lean](WeightOneCoordinates.lean) | — | [<code>genusBound_implication_of_towerGenusLe_of_curve</code>](WeightOneCoordinates.lean#L74) | [Reduction/Lemmas](../../TowersAndLogarithmicForms/Reduction/Lemmas.lean) |
| [GenusUpperBound.lean](GenusUpperBound.lean) | — | [<code>towerGenusLe_of_hyperplaneSpan_of_clifford</code>](GenusUpperBound.lean#L24) | [WeightOneCoordinates](WeightOneCoordinates.lean) |
| [UniqueClass.lean](UniqueClass.lean) | — | [<code>eqv_and_multiplicity_eq_one</code>](UniqueClass.lean#L114) | [WeightOneCoordinates](WeightOneCoordinates.lean) |
| [PointsNearCusp.lean](PointsNearCusp.lean) | — | [<code>points_near_cusp_key</code>](PointsNearCusp.lean#L11) | [UniqueClass](UniqueClass.lean) |
| [RatiosAgree.lean](RatiosAgree.lean) | — | [<code>embeddings_agree_on_ratios</code>](RatiosAgree.lean#L53) | [PointsNearCusp](PointsNearCusp.lean) |
| [Main.lean](Main.lean) | — | [<code>cusp_class_multiplicity_one_of_hypotheses</code>](Main.lean#L80) | [RatiosAgree](RatiosAgree.lean) |
| [SingleClass.lean](SingleClass.lean) | — | [<code>existsSingleClassLevel_of_hypotheses</code>](SingleClass.lean#L10) | [RatiosAgree](RatiosAgree.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 3 | [CoordinateOnTheLine/CanonicalGeneratorsUnit](../../TowersAndLogarithmicForms/CoordinateOnTheLine/CanonicalGeneratorsUnit.lean) → [MultiplicityOne/WeightOneCoordinates](WeightOneCoordinates.lean) |
| TowersToLine | 3 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [Preliminaries/Part01](Preliminaries/Part01.lean) |
| AnyGenus | 2 | [AnyGenus/CuspClassStatements](../../AnyGenus/CuspClassStatements.lean) → [Preliminaries/Part01](Preliminaries/Part01.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MultiplicityOne/GenusUpperBound](GenusUpperBound.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [MultiplicityOne/WeightOneCoordinates](WeightOneCoordinates.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 9 | [Preliminaries/Part01](Preliminaries/Part01.lean) → [Preliminaries/Part01](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/MultiplicityOne/Preliminaries/Part01.lean) |
| Main.lean | 3 | [MultiplicityOne/GenusUpperBound](GenusUpperBound.lean) → [GenusBound/Main](../Main.lean) |
| CompleteCurvesLocal | 2 | [MultiplicityOne/WeightOneCoordinates](WeightOneCoordinates.lean) → [NoNode/RamifiedTowerPoints](../../CompleteCurvesLocal/NoNode/RamifiedTowerPoints.lean) |
| Hypotheses.lean | 2 | [Preliminaries/Part01](Preliminaries/Part01.lean) → [GenusBound/Hypotheses](../Hypotheses.lean) |
| CompleteCurvesLocalTheorem | 1 | [MultiplicityOne/WeightOneCoordinates](WeightOneCoordinates.lean) → [TowerPoints/Main](../../CompleteCurvesLocalTheorem/TowerPoints/Main.lean) |
