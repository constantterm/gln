# Boundary Ring

[Project guide](../../../../README.md) · [Up to BoundaryPoints](../README.md)

<code>ArtinConjecture.SolubleLayers.BoundaryPoints.BoundaryRing</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,744 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 39 def, 7 structure, 1 class, 1 abbrev, 11 instance, 255 theorem.

## Reading path

One exit from this directory is [AutomaticContinuity](AutomaticContinuity.lean), imported by [FlippedTypes/LocalDuality/Exponential](../../CharacterMainConjecture/Zeta/FlippedTypes/LocalDuality/Exponential.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryRing/AutomaticContinuity](AutomaticContinuity.lean) → [LocalDuality/Exponential](../../CharacterMainConjecture/Zeta/FlippedTypes/LocalDuality/Exponential.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `notMem_centre`

In this directory, [BoundaryRing.Generic](Generic.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : T \rbrace$

The conclusion is

$$
a \notin \mathsf{centre} \thinspace x \leftrightarrow \mathsf{limitNorm} \thinspace x \thinspace a = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem notMem_centre
    {a : T} :
    a ∉ centre x ↔ limitNorm x a = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Content"]
    m1["Generic"]
    m2["Ultrapower"]
    m3["NormalDomains"]
    m4["Lift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BoundaryRing.Content](Content.lean) · [BoundaryRing.Generic](Generic.lean) · [Analysis.Ultrapower](../../Algebra/Analysis/Ultrapower.lean) · [Normality.NormalDomains](../../Algebra/Normality/NormalDomains.lean) · [BoundaryRing.Lift](Lift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSteep</code>](Defs.lean#L11) | — | [PadicPeriods/BoundaryField](../../PadicPeriods/BoundaryField.lean) |
| [Points.lean](Points.lean) | — | [<code>Over.Pt.eventually</code>](Points.lean#L172) | [Defs](Defs.lean) |
| [GaussNorms.lean](GaussNorms.lean) | [<code>series</code>](GaussNorms.lean#L169) | [<code>IsMeasure.norm_le</code>](GaussNorms.lean#L213) | [Defs](Defs.lean) |
| [Content.lean](Content.lean) | [<code>Over.Pt.app</code>](Content.lean#L58) | [<code>measure_mem</code>](Content.lean#L237) | [GaussNorms](GaussNorms.lean) |
| [Generic.lean](Generic.lean) | [<code>centre</code>](Generic.lean#L46) | [<code>IsGeneric.val_eq_zero</code>](Generic.lean#L207) | [Content](Content.lean) |
| [AutomaticContinuity.lean](AutomaticContinuity.lean) | [<code>IsInt</code>](AutomaticContinuity.lean#L16) | [<code>eval_eq</code>](AutomaticContinuity.lean#L272) | [Points](Points.lean) |
| [Dense.lean](Dense.lean) | [<code>IsDense</code>](Dense.lean#L12) | [<code>Rep.eq_zero</code>](Dense.lean#L165) | [AutomaticContinuity](AutomaticContinuity.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>exists_point</code>](Evaluation.lean#L20) | [AutomaticContinuity](AutomaticContinuity.lean) |
| [Twisting.lean](Twisting.lean) | [<code>takes</code>](Twisting.lean#L13) | [<code>val_tw</code>](Twisting.lean#L149) | [Content](Content.lean) |
| [Valuation.lean](Valuation.lean) | [<code>Dom</code>](Valuation.lean#L9) | [<code>sz_of</code>](Valuation.lean#L61) | [BoundaryPoints/TripleSequences](../TripleSequences.lean) |
| [BigHeckeAlgebra.lean](BigHeckeAlgebra.lean) | [<code>Big</code>](BigHeckeAlgebra.lean#L8) | — | [Defs](Defs.lean) |
| [Limits.lean](Limits.lean) | [<code>isPrime_𝔓</code>](Limits.lean#L25) | [<code>isUnit_det</code>](Limits.lean#L232) | [Valuation](Valuation.lean) |
| [Lift.lean](Lift.lean) | [<code>finPts</code>](Lift.lean#L15) | [<code>eq_zero_of_small</code>](Lift.lean#L98) | [Limits](Limits.lean) |
| [BoundaryFunction.lean](BoundaryFunction.lean) | [<code>Adm</code>](BoundaryFunction.lean#L87) | [<code>takes_boundaryMoment</code>](BoundaryFunction.lean#L222) | [BoundaryPoints/FlatBasic](../FlatBasic.lean) |
| [Comparison.lean](Comparison.lean) | [<code>cst</code>](Comparison.lean#L62) | [<code>coeff_le</code>](Comparison.lean#L254) | [BoundaryFunction](BoundaryFunction.lean) |
| [KuriharaVanishing.lean](KuriharaVanishing.lean) | — | [<code>kuriharaNumber_eq_zero_of_odd</code>](KuriharaVanishing.lean#L180) | [Comparison](Comparison.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriods | 9 | [PadicPeriods/PolydiscSeries](../../PadicPeriods/PolydiscSeries.lean) → [BoundaryRing/AutomaticContinuity](AutomaticContinuity.lean) |
| Algebra | 7 | [IwasawaAlgebra/Main](../../Algebra/IwasawaAlgebra/Main.lean) → [BoundaryRing/AutomaticContinuity](AutomaticContinuity.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BoundaryRing/AutomaticContinuity](AutomaticContinuity.lean) |
| Enlargement.lean | 1 | [BoundaryPoints/Enlargement](../Enlargement.lean) → [BoundaryRing/Limits](Limits.lean) |
| FlatBasic.lean | 1 | [BoundaryPoints/FlatBasic](../FlatBasic.lean) → [BoundaryRing/BoundaryFunction](BoundaryFunction.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [BoundaryRing/GaussNorms](GaussNorms.lean) → [TwistFamilies/CyclotomicTwist](../../AutomorphicForms/TwistFamilies/CyclotomicTwist.lean) |
| LocalPairing | 2 | [BoundaryRing/AutomaticContinuity](AutomaticContinuity.lean) → [LocalPairing/MomentBoundaryValues](../LocalPairing/MomentBoundaryValues.lean) |
| Boundary.lean | 1 | [BoundaryRing/KuriharaVanishing](KuriharaVanishing.lean) → [BoundaryPoints/Boundary](../Boundary.lean) |
| CharacterMainConjecture | 1 | [BoundaryRing/AutomaticContinuity](AutomaticContinuity.lean) → [LocalDuality/Exponential](../../CharacterMainConjecture/Zeta/FlippedTypes/LocalDuality/Exponential.lean) |
| FlatBasic.lean | 1 | [BoundaryRing/Limits](Limits.lean) → [BoundaryPoints/FlatBasic](../FlatBasic.lean) |
