# Subdisc

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.Subdisc</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,016 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 2 instance, 35 theorem.

## Reading path

One exit from this directory is [Domain](Domain.lean), imported by [HyperbolicCurves/Assembly/Part05](../../Assembly/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Subdisc/Domain](Domain.lean) → [Assembly/Part05](../../Assembly/Part05.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_weight_one_ne_zero_of_no_cusp`

In this directory, [Subdisc.Scalars](Scalars.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{tg} : A . \mathbf{N1}_{2} )
$$

- $( \mathsf{nc} : \forall V , \neg A . \mathsf{IsCuspPlace} \thinspace V )$

Here $\mathbf{N1}$ denotes `IsProPGroupOfCurve`.

The conclusion is

$$
\exists l \thinspace u , A . \mathsf{HasWeight}_{2} \thinspace \top \thinspace 1 \thinspace l \land l \thinspace u \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_weight_one_ne_zero_of_no_cusp
    (tg : A.IsProPGroupOfCurve₂)
    (nc : ∀ V, ¬ A.IsCuspPlace V) :
    ∃ l u, A.HasWeight₂ ⊤ 1 l ∧ l u ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormalCocycles"]
    m1["Scalars"]
    m2["InnerElements"]
    m3["Part05"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Propositions.FormalCocycles](../Propositions/FormalCocycles.lean) · [Subdisc.Scalars](Scalars.lean) · [Assembly.InnerElements](../../Assembly/InnerElements.lean) · [Assembly.Part05](../../Assembly/Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WallCrossing.lean](WallCrossing.lean) | — | [<code>scalar_on_cohomology_or_matricesSpanTop</code>](WallCrossing.lean#L105) | [ProperCurves/ScalarDichotomy](../../ProperCurves/ScalarDichotomy.lean) |
| [Basic.lean](Basic.lean) | [<code>memCharacterSubdisc</code>](Basic.lean#L12) | [<code>exists_line_subdiscEvaluationData</code>](Basic.lean#L79) | [Assembly/InnerElements](../../Assembly/InnerElements.lean) |
| [Scalars.lean](Scalars.lean) | — | [<code>subdiscScalars_of_twistedCanonicalSystems</code>](Scalars.lean#L46) | [Assembly/InnerElements](../../Assembly/InnerElements.lean) |
| [FreeLine.lean](FreeLine.lean) | — | [<code>subdiscAnalyticVanishing_holds</code>](FreeLine.lean#L109) | [Assembly/Part01](../../Assembly/Part01.lean) |
| [Domain.lean](Domain.lean) | — | [<code>subdiscAutomorphismSubgroup_of_subdiscAnalyticVanishing</code>](Domain.lean#L116) | [Basic](Basic.lean) |
| [CompactPairGroup.lean](CompactPairGroup.lean) | — | [<code>bd_grp</code>](CompactPairGroup.lean#L37) | [BigImage/CohomologyAction](../../BigImage/CohomologyAction.lean) |
| [GaloisConjugation.lean](GaloisConjugation.lean) | — | [<code>bd_st</code>](GaloisConjugation.lean#L39) | [CompactPairGroup](CompactPairGroup.lean) |
| [Dichotomy.lean](Dichotomy.lean) | — | [<code>bd_of</code>](Dichotomy.lean#L118) | [GaloisConjugation](GaloisConjugation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Propositions | 4 | [Propositions/FormalCocycles](../Propositions/FormalCocycles.lean) → [Subdisc/FreeLine](FreeLine.lean) |
| Assembly | 3 | [Assembly/InnerElements](../../Assembly/InnerElements.lean) → [Subdisc/Scalars](Scalars.lean) |
| BigImage | 3 | [BigImage/ConjugationDichotomy](../../BigImage/ConjugationDichotomy.lean) → [Subdisc/Dichotomy](Dichotomy.lean) |
| FieldMaps | 2 | [Lemmas/Part05](../../FieldMaps/Lemmas/Part05.lean) → [Subdisc/Basic](Basic.lean) |
| ProperCurves | 1 | [ProperCurves/ScalarDichotomy](../../ProperCurves/ScalarDichotomy.lean) → [Subdisc/WallCrossing](WallCrossing.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Subdisc/Dichotomy](Dichotomy.lean) → [Assembly/Part05](../../Assembly/Part05.lean) |
| CharacterDisc | 1 | [Subdisc/FreeLine](FreeLine.lean) → [CharacterDisc/ChangeOfGroup](../CharacterDisc/ChangeOfGroup.lean) |
| OpenCurves | 1 | [Subdisc/Basic](Basic.lean) → [OpenCurves/LineThroughPoint](../OpenCurves/LineThroughPoint.lean) |
