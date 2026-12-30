# Sheet

[Project guide](../../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFields.EveryField.BlockStep.Sheet</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 990 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 71 theorem.

## Reading path

One exit from this directory is [Branch](Branch.lean), imported by [EveryField/BlockStep/OnSheet](../OnSheet.lean). Follow that import in reverse to see the surrounding argument.

[Sheet/Branch](Branch.lean) → [BlockStep/OnSheet](../OnSheet.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mat_dual`

In this directory, [Sheet.Dual](Dual.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
( \mathsf{dual} \thinspace P ) . \mathsf{mat} \thinspace g = \mathsf{rf} \thinspace ( P . \mathsf{mat} \thinspace g^{-1} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mat_dual
    (g) :
    (dual P).mat g = rf (P.mat g⁻¹)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularPoint"]
    m1["Dual"]
    m2["Representation"]
    m3["Branch"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Charts.RegularPoint](../../PatchedComplexes/Charts/RegularPoint.lean) · [Sheet.Dual](Dual.lean) · [Duality.Representation](../../MainConjecture/Duality/Representation.lean) · [Sheet.Branch](Branch.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dual.lean](Dual.lean) | [<code>dual</code>](Dual.lean#L44) | [<code>chain_dual</code>](Dual.lean#L114) | [Charts/RegularPoint](../../PatchedComplexes/Charts/RegularPoint.lean) |
| [Line.lean](Line.lean) | [<code>HasLine</code>](Line.lean#L66) | [<code>exists_line</code>](Line.lean#L188) | [Duality/Eigenvalue](../../MainConjecture/Duality/Eigenvalue.lean) |
| [XiMeasure.lean](XiMeasure.lean) | [<code>Bdd</code>](XiMeasure.lean#L38) | [<code>associated</code>](XiMeasure.lean#L169) | [Propagation/Standard](../../MainConjecture/Propagation/Standard.lean) |
| [Branch.lean](Branch.lean) | [<code>Setup</code>](Branch.lean#L85) | [<code>exists_val</code>](Branch.lean#L267) | [XiMeasure](XiMeasure.lean) |
| [ValueRing.lean](ValueRing.lean) | — | [<code>op_katz</code>](ValueRing.lean#L108) | [Purity/Letters](../../RankInduction/Purity/Letters.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 6 | [MainConjecture/LValues](../../MainConjecture/LValues.lean) → [Sheet/ValueRing](ValueRing.lean) |
| PatchedComplexes | 5 | [AutomorphicLocus/KoszulRetract](../../PatchedComplexes/AutomorphicLocus/KoszulRetract.lean) → [Sheet/Line](Line.lean) |
| RankInduction | 5 | [Purity/Letters](../../RankInduction/Purity/Letters.lean) → [Sheet/ValueRing](ValueRing.lean) |
| EisensteinDivisor | 3 | [EisensteinDivisor/AllTwists](../../../EisensteinDivisor/AllTwists.lean) → [Sheet/XiMeasure](XiMeasure.lean) |
| XiMeasures.lean | 2 | [BlockStep/XiMeasures](../XiMeasures.lean) → [Sheet/ValueRing](ValueRing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OnSheet.lean | 2 | [Sheet/Branch](Branch.lean) → [BlockStep/OnSheet](../OnSheet.lean) |
