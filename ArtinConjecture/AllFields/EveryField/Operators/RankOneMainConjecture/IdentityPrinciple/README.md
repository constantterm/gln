# Identity Principle

[Project guide](../../../../../../README.md) · [Up to RankOneMainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.RankOneMainConjecture.IdentityPrinciple</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 599 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 5 def, 1 class, 3 instance, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Operators/RankOneMainConjecture/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[IdentityPrinciple/Main](Main.lean) → [RankOneMainConjecture/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `isPrincipalUnit_iff`

In this directory, [IdentityPrinciple.FiniteOrderTwists](FiniteOrderTwists.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : R \rbrace$

Here $\mathbf{N1}$ denotes `IsResiduallyOne`.

The conclusion is

$$
\mathbf{N1} \thinspace a \leftrightarrow a - 1 \in \mathsf{maximalIdeal} \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isPrincipalUnit_iff
    {a : R} :
    IsResiduallyOne a ↔ a - 1 ∈ maximalIdeal R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["FiniteOrderTwists"]
    m2["Integers"]
    m3["Positive"]
    m4["Points"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) · [IdentityPrinciple.FiniteOrderTwists](FiniteOrderTwists.lean) · [MainConjecture.Integers](../../../MainConjecture/Integers.lean) · [Ring.Positive](../../../MainConjecture/Ring/Positive.lean) · [IdentityPrinciple.Points](Points.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ultrapower.lean](Ultrapower.lean) | [<code>Big</code>](Ultrapower.lean#L15) | [<code>eq_mul</code>](Ultrapower.lean#L212) | [LValues/Integers](../../../MainConjecture/LValues/Integers.lean) |
| [FiniteOrderTwists.lean](FiniteOrderTwists.lean) | [<code>IsResiduallyOne</code>](FiniteOrderTwists.lean#L111) | [<code>separate</code>](FiniteOrderTwists.lean#L144) | [LValues/Main](../../../MainConjecture/LValues/Main.lean) |
| [Points.lean](Points.lean) | [<code>instIsCNLPowerSeries_artinConjecture</code>](Points.lean#L26) | [<code>ident</code>](Points.lean#L131) | [FiniteOrderTwists](FiniteOrderTwists.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_ident</code>](Main.lean#L17) | [Points](Points.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 7 | [MainConjecture/Integers](../../../MainConjecture/Integers.lean) → [IdentityPrinciple/FiniteOrderTwists](FiniteOrderTwists.lean) |
| SolubleLayers | 5 | [LimitFields/Measures](../../../../../SolubleLayers/SelmerGroups/LimitFields/Measures.lean) → [IdentityPrinciple/Points](Points.lean) |
| Defs.lean | 1 | [RankOneMainConjecture/Defs](../Defs.lean) → [IdentityPrinciple/Points](Points.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [IdentityPrinciple/FiniteOrderTwists](FiniteOrderTwists.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [IdentityPrinciple/Main](Main.lean) → [RankOneMainConjecture/Main](../Main.lean) |
