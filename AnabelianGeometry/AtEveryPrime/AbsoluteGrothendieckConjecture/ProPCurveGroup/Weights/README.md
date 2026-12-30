# Weights

[Project guide](../../../../../README.md) · [Up to ProPCurveGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPCurveGroup.Weights</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 285 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Quotients](Quotients.lean), imported by [AbsoluteGrothendieckConjecture/ProPCurveGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Weights/Quotients](Quotients.lean) → [ProPCurveGroup/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `weights_zero_or_one_atEveryPrime`

In this directory, [Weights.ZeroOrOne](ZeroOrOne.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `WeightsZeroOrOneAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weights_zero_or_one_atEveryPrime :
    WeightsZeroOrOneAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EigenPairing"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.ProPCurveGroup.Weights.ZeroOrOne"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ProPCurveGroup.Weights.ZeroOrOne"]
    m3["Statement"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Weights.EigenPairing](EigenPairing.lean) · [Weights.ZeroOrOne](ZeroOrOne.lean) · [Weights.ZeroOrOne](../../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Weights/ZeroOrOne.lean) · [ProPCurveGroup.Statement](../Statement.lean) · [ProPCurveGroup.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenCombination.lean](EigenCombination.lean) | — | [<code>exists_weight_eq_of_eigenHom_eq_sum_atEveryPrime</code>](EigenCombination.lean#L11) | [Weights/EigenCombination](../../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Weights/EigenCombination.lean) |
| [Quotients.lean](Quotients.lean) | — | [<code>weights_le_one_pass_to_quotients_atEveryPrime</code>](Quotients.lean#L10) | [Weights/Quotients](../../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Weights/Quotients.lean) |
| [EigenPairing.lean](EigenPairing.lean) | — | [<code>wt_w_top_atEveryPrime</code>](EigenPairing.lean#L39) | [EigenCombination](EigenCombination.lean) |
| [ZeroOrOne.lean](ZeroOrOne.lean) | — | [<code>weights_zero_or_one_atEveryPrime</code>](ZeroOrOne.lean#L12) | [EigenPairing](EigenPairing.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [Weights/Quotients](../../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Weights/Quotients.lean) → [Weights/Quotients](Quotients.lean) |
| GenusZeroAndOpenSubgroups | 2 | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) → [Weights/ZeroOrOne](ZeroOrOne.lean) |
| HodgeTateWeightsFreeProP | 2 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [Weights/Quotients](Quotients.lean) |
| Statement.lean | 1 | [ProPCurveGroup/Statement](../Statement.lean) → [Weights/ZeroOrOne](ZeroOrOne.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Weights/Quotients](Quotients.lean) → [ProPCurveGroup/Main](../Main.lean) |
