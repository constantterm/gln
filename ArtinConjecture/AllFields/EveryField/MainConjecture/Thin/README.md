# Thin

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Thin</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,078 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 5 structure, 3 abbrev, 1 instance, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/MainConjecture/Thin](../Thin.lean). Follow that import in reverse to see the surrounding argument.

[Thin/Main](Main.lean) → [MainConjecture/Thin](../Thin.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inf`

In this directory, [Thin.Truncation](Truncation.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P \thinspace Q : \mathsf{Pt} \thinspace \Phi )$

The conclusion is

$$
\exists T : \mathsf{Pt} \thinspace \Phi , \mathsf{Surjective} \thinspace T . f \land \forall x , T . f \thinspace x = 0 \to P . f \thinspace x = 0 \land Q . f \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inf
    (P Q : Pt Φ) :
    ∃ T : Pt Φ, Surjective T.f ∧ ∀ x, T.f x = 0 → P.f x = 0 ∧ Q.f x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothMaps"]
    m1["Truncation"]
    m2["Points"]
    m3["Form"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RankInduction.SmoothMaps](../../RankInduction/SmoothMaps.lean) · [Thin.Truncation](Truncation.lean) · [ParallelSolutions.Points](../../LocalAtP/ParallelSolutions/Points.lean) · [Thin.Form](Form.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Truncation.lean](Truncation.lean) | [<code>IsProblem</code>](Truncation.lean#L13) | [<code>plainSolutionIdeal_def</code>](Truncation.lean#L174) | [ParallelSolutions/Points](../../LocalAtP/ParallelSolutions/Points.lean) |
| [Form.lean](Form.lean) | [<code>Good</code>](Form.lean#L59) | [<code>IsUniv.components</code>](Form.lean#L194) | [Truncation](Truncation.lean) |
| [Algebra.lean](Algebra.lean) | — | [<code>words</code>](Algebra.lean#L68) | [Form](Form.lean) |
| [DemushkinGroup.lean](DemushkinGroup.lean) | [<code>homs</code>](DemushkinGroup.lean#L22) | [<code>exists_entries</code>](DemushkinGroup.lean#L162) | [FlaggedLoci/GenericComponentSpan](../../RankInduction/FlaggedLoci/GenericComponentSpan.lean) |
| [Point.lean](Point.lean) | [<code>IsDiag</code>](Point.lean#L28) | [<code>tan</code>](Point.lean#L106) | [ParallelLoci/Local](../../LocalAtP/ParallelLoci/Local.lean) |
| [IntegralForm.lean](IntegralForm.lean) | — | [<code>zForm</code>](IntegralForm.lean#L75) | [Form](Form.lean) |
| [Main.lean](Main.lean) | [<code>ThinBaseRing</code>](Main.lean#L14) | [<code>eq_zero_of_forall_thin_mem</code>](Main.lean#L172) | [IntegralForm](IntegralForm.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 6 | [FlaggedLoci/CoreRegularity](../../RankInduction/FlaggedLoci/CoreRegularity.lean) → [Thin/Point](Point.lean) |
| Monodromy | 3 | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) → [Thin/DemushkinGroup](DemushkinGroup.lean) |
| LocalAtP | 2 | [ParallelLoci/Local](../../LocalAtP/ParallelLoci/Local.lean) → [Thin/Point](Point.lean) |
| Annihilation | 1 | [Annihilation/PowerSeriesValues](../Annihilation/PowerSeriesValues.lean) → [Thin/Point](Point.lean) |
| BaseChange | 1 | [FormalExpansion/WeierstrassRemainder](../../../BaseChange/FormalExpansion/WeierstrassRemainder.lean) → [Thin/Form](Form.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Density | 3 | [Thin/Main](Main.lean) → [Density/PointMain](../Density/PointMain.lean) |
| Automorphy | 1 | [Thin/Form](Form.lean) → [GeneralPoints/AlgebraicPoints](../../Automorphy/CriticalPoints/GeneralPoints/AlgebraicPoints.lean) |
| MainTheorem | 1 | [Thin/Main](Main.lean) → [MainTheorem/Parameter](../MainTheorem/Parameter.lean) |
| Thin.lean | 1 | [Thin/Main](Main.lean) → [MainConjecture/Thin](../Thin.lean) |
