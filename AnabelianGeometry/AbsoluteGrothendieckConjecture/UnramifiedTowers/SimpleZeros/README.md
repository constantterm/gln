# Simple Zeros

[Project guide](../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UnramifiedTowers.SimpleZeros</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 259 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [LimitsOfZeros](LimitsOfZeros.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[SimpleZeros/LimitsOfZeros](LimitsOfZeros.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hasDifferenceQuotients_fst`

In this directory, [SimpleZeros.DifferenceQuotients](DifferenceQuotients.lean#L59) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `hasDifferenceQuotients`.

The conclusion is

$$
\mathbf{N1} \thinspace l \thinspace \varphi \thinspace \varphi^{\prime} \thinspace \varphi 0 \thinspace x \thinspace a \thinspace x \thinspace 1 \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasDifferenceQuotients_fst :
    hasDifferenceQuotients l φ φ' φ0 x a x 1 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitHomomorphism"]
    m1["DifferenceQuotients"]
    m2["DerivationUniqueness"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LimitsOfEmbeddings.LimitHomomorphism](../../TowerBranchPoint/LimitsOfEmbeddings/LimitHomomorphism.lean) · [SimpleZeros.DifferenceQuotients](DifferenceQuotients.lean) · [FormsOfHomomorphisms.DerivationUniqueness](../../TowersAndLogarithmicForms/FormsOfHomomorphisms/DerivationUniqueness.lean) · [SimpleZeros.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferenceQuotients.lean](DifferenceQuotients.lean) | [<code>hasDifferenceQuotients</code>](DifferenceQuotients.lean#L9) | [<code>hasDifferenceQuotients_of_separable</code>](DifferenceQuotients.lean#L67) | [FormsOfHomomorphisms/DerivationUniqueness](../../TowersAndLogarithmicForms/FormsOfHomomorphisms/DerivationUniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>unique_zero_near_simple_zero</code>](Main.lean#L8) | [DifferenceQuotients](DifferenceQuotients.lean) |
| [LimitsOfZeros.lean](LimitsOfZeros.lean) | — | [<code>limitsOfZeros_holds</code>](LimitsOfZeros.lean#L70) | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerBranchPoint | 3 | [TowerBranchPoint/BranchPointFromStatements](../../TowerBranchPoint/BranchPointFromStatements.lean) → [SimpleZeros/LimitsOfZeros](LimitsOfZeros.lean) |
| FreeQuotientStatements.lean | 2 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [SimpleZeros/LimitsOfZeros](LimitsOfZeros.lean) |
| TowersAndLogarithmicForms | 1 | [FormsOfHomomorphisms/DerivationUniqueness](../../TowersAndLogarithmicForms/FormsOfHomomorphisms/DerivationUniqueness.lean) → [SimpleZeros/DifferenceQuotients](DifferenceQuotients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 2 | [SimpleZeros/LimitsOfZeros](LimitsOfZeros.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
| AtEveryPrime | 1 | [SimpleZeros/LimitsOfZeros](LimitsOfZeros.lean) → [SimpleZeros/LimitsOfZeros](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/SimpleZeros/LimitsOfZeros.lean) |
