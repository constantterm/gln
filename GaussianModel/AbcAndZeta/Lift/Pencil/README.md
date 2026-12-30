# Pencil

[Project guide](../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.AbcAndZeta.Lift.Pencil</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 931 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 3 abbrev, 57 theorem.

## Reading path

One exit from this directory is [Pairs](Pairs.lean), imported by [Lift/Residue/OneDigit](../Residue/OneDigit.lean). Follow that import in reverse to see the surrounding argument.

[Pencil/Pairs](Pairs.lean) → [Residue/OneDigit](../Residue/OneDigit.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_and_ne_of_cutBelow_ne`

In this directory, [Pencil.Profiles](Profiles.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace i \thinspace \mu \rbrace$

- $( \mathsf{ne} : \mathsf{cutBelow} \thinspace a \thinspace c \thinspace t \thinspace x \thinspace i \thinspace \mu \ne c \thinspace x \thinspace i \thinspace \mu )$

The conclusion is

$$
t \lt \mu \land a \thinspace x \thinspace i \thinspace \mu \ne c \thinspace x \thinspace i \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_and_ne_of_cutBelow_ne
    {x i μ}
    (ne : cutBelow a c t x i μ ≠ c x i μ) :
    t < μ ∧ a x i μ ≠ c x i μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SupportsAndCounts"]
    m1["Profiles"]
    m2["ParabolicDegree"]
    m3["Pairs"]
    m4["LargeBoxPairs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DigitProfile.SupportsAndCounts](../../ModuloPrime/DigitProfile/SupportsAndCounts.lean) · [Pencil.Profiles](Profiles.lean) · [DigitPoint.ParabolicDegree](../DigitPoint/ParabolicDegree.lean) · [Pencil.Pairs](Pairs.lean) · [Residue.LargeBoxPairs](../Residue/LargeBoxPairs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscPairing.lean](DiscPairing.lean) | [<code>discPairing</code>](DiscPairing.lean#L22) | [<code>localDegree_add_degree_le</code>](DiscPairing.lean#L107) | [ParabolicBundle/Reduction](../../ModuloPrime/ParabolicBundle/Reduction.lean) |
| [Reduction.lean](Reduction.lean) | [<code>redBundleFiltration</code>](Reduction.lean#L17) | [<code>degreeLE_redBundleFiltration_sub</code>](Reduction.lean#L85) | [DiscPairing](DiscPairing.lean) |
| [InterpolationProblem.lean](InterpolationProblem.lean) | [<code>InterpolationProblem</code>](InterpolationProblem.lean#L70) | [<code>HasFullContact.pair_fibre_eq_discPairing</code>](InterpolationProblem.lean#L388) | [Reduction](Reduction.lean) |
| [Profiles.lean](Profiles.lean) | [<code>IsPencilProfile</code>](Profiles.lean#L56) | [<code>IsPencilProfile.hasLocalParabolicDegreeGE</code>](Profiles.lean#L144) | [DigitPoint/ParabolicDegree](../DigitPoint/ParabolicDegree.lean) |
| [Pairs.lean](Pairs.lean) | [<code>pencil</code>](Pairs.lean#L24) | [<code>isCondition_add_degree</code>](Pairs.lean#L105) | [Profiles](Profiles.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuloPrime | 3 | [DigitProfile/SupportsAndCounts](../../ModuloPrime/DigitProfile/SupportsAndCounts.lean) → [Pencil/Profiles](Profiles.lean) |
| DigitPoint | 2 | [DigitPoint/LocalFrame](../DigitPoint/LocalFrame.lean) → [Pencil/Pairs](Pairs.lean) |
| FiltrationCone | 2 | [FiltrationCone/Defs](../FiltrationCone/Defs.lean) → [Pencil/Reduction](Reduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Residue | 2 | [Pencil/Pairs](Pairs.lean) → [Residue/OneDigit](../Residue/OneDigit.lean) |
