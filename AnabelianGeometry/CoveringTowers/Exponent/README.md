# Exponent

[Project guide](../../../README.md) · [Up to CoveringTowers](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exponent</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,008 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 10 def, 4 structure, 1 abbrev, 3 instance, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/CoveringTowers/LiftingMain](../LiftingMain.lean). Follow that import in reverse to see the surrounding argument.

[Exponent/Main](Main.lean) → [CoveringTowers/LiftingMain](../LiftingMain.lean) → [CoveringTowers/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Point.ne_one`

In this directory, [Exponent.Divisor](Divisor.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \chi : \mathsf{Point} \thinspace p \thinspace z )$

The conclusion is

$$
\chi . \mathsf{char} \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Point.ne_one
    (χ : Point p z) :
    χ.char ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Characters"]
    m1["Divisor"]
    m2["DehnTwist"]
    m3["Congruence"]
    m4["Basic"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Iwasawa.Characters](../Iwasawa/Characters.lean) · [Exponent.Divisor](Divisor.lean) · [Exponent.DehnTwist](DehnTwist.lean) · [Exponent.Congruence](Congruence.lean) · [Metabelian.Basic](../Metabelian/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Heisenberg.lean](Heisenberg.lean) | [<code>IsHeisenberg</code>](Heisenberg.lean#L76) | [<code>exists_transvection</code>](Heisenberg.lean#L192) | <code>Mathlib</code> |
| [Ratio.lean](Ratio.lean) | [<code>IsTraceAt</code>](Ratio.lean#L48) | [<code>IsTraceAt.dvd</code>](Ratio.lean#L75) | [Algebra/Burnside](../Algebra/Burnside.lean) |
| [Adams.lean](Adams.lean) | — | [<code>eq_augmentation_of_map_powerMap</code>](Adams.lean#L68) | [Iwasawa/Regular](../Iwasawa/Regular.lean) |
| [Divisor.lean](Divisor.lean) | [<code>Point</code>](Divisor.lean#L17) | [<code>apply_eq_of_associated</code>](Divisor.lean#L109) | [Iwasawa/Characters](../Iwasawa/Characters.lean) |
| [DehnTwist.lean](DehnTwist.lean) | [<code>DehnTwist</code>](DehnTwist.lean#L153) | [<code>nonempty_dehnTwist</code>](DehnTwist.lean#L165) | [Divisor](Divisor.lean) |
| [Congruence.lean](Congruence.lean) | [<code>fixer</code>](Congruence.lean#L54) | [<code>dvd_sub_one</code>](Congruence.lean#L92) | [DehnTwist](DehnTwist.lean) |
| [Main.lean](Main.lean) | — | [<code>exponentStep</code>](Main.lean#L66) | [Congruence](Congruence.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Iwasawa | 3 | [Iwasawa/Regular](../Iwasawa/Regular.lean) → [Exponent/Adams](Adams.lean) |
| Traces | 2 | [Traces/Main](../Traces/Main.lean) → [Exponent/Congruence](Congruence.lean) |
| Algebra | 1 | [Algebra/Burnside](../Algebra/Burnside.lean) → [Exponent/Ratio](Ratio.lean) |
| Generic | 1 | [Generic/Main](../Generic/Main.lean) → [Exponent/Congruence](Congruence.lean) |
| Lefschetz | 1 | [Lefschetz/Main](../Lefschetz/Main.lean) → [Exponent/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 1 | [Exponent/Adams](Adams.lean) → [Unimodular/Adams](../Forms/Unimodular/Adams.lean) |
| LiftingMain.lean | 1 | [Exponent/Main](Main.lean) → [CoveringTowers/LiftingMain](../LiftingMain.lean) |
