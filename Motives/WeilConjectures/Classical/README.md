# Classical

[Project guide](../../../README.md) · [Up to WeilConjectures](../README.md)

<code>Motives.WeilConjectures.Classical</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,409 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 9 def, 3 structure, 6 abbrev, 5 instance, 81 theorem.

## Reading path

One exit from this directory is [CharacterSums](CharacterSums.lean), imported by [WeilConjectures/ExponentialSums/Weights](../ExponentialSums/Weights.lean). Follow that import in reverse to see the surrounding argument.

[Classical/CharacterSums](CharacterSums.lean) → [ExponentialSums/Weights](../ExponentialSums/Weights.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `quotientRank_le_zero_iff`

In this directory, [Classical.Subquotient](Subquotient.lean#L56) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{quotientRank} \thinspace N \thinspace B \le 0 \leftrightarrow N \le B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem quotientRank_le_zero_iff :
    quotientRank N B ≤ 0 ↔ N ≤ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Subquotient"]
    m1["Complex"]
    m2["Support"]
    m0 --> m1
    m1 --> m2
```

[Classical.Subquotient](Subquotient.lean) · [Dwork.Complex](../Dwork/Complex.lean) · [Dwork.Support](../Dwork/Support.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicallyClosedFields.lean](AlgebraicallyClosedFields.lean) | — | [<code>nonempty_algEquiv</code>](AlgebraicallyClosedFields.lean#L7) | <code>Mathlib</code> |
| [CharacterSums.lean](CharacterSums.lean) | — | [<code>sum_norm_sq_fourier</code>](CharacterSums.lean#L30) | <code>Mathlib</code> |
| [FittingNuclearEndomorphisms.lean](FittingNuclearEndomorphisms.lean) | [<code>NuclearAt</code>](FittingNuclearEndomorphisms.lean#L10) | [<code>_root_.Module.End.hasSum_trace_pow</code>](FittingNuclearEndomorphisms.lean#L206) | <code>Mathlib</code> |
| [Koszul.lean](Koszul.lean) | [<code>sign</code>](Koszul.lean#L9) | [<code>pairing_koszul</code>](Koszul.lean#L95) | <code>Mathlib</code> |
| [PowerSums.lean](PowerSums.lean) | — | [<code>norm_le_of_powerSum</code>](PowerSums.lean#L37) | <code>Mathlib</code> |
| [Subquotient.lean](Subquotient.lean) | [<code>Identifies</code>](Subquotient.lean#L92) | [<code>acyclic_subcomplex</code>](Subquotient.lean#L120) | <code>Mathlib</code> |
| [Riesz.lean](Riesz.lean) | — | [<code>nuclearAt_of_rows</code>](Riesz.lean#L232) | [FittingNuclearEndomorphisms](FittingNuclearEndomorphisms.lean) |
| [Points.lean](Points.lean) | [<code>Chart</code>](Points.lean#L90) | [<code>IsProjective.isProper</code>](Points.lean#L150) | [WeilConjectures/Statement](../Statement.lean) |
| [LangWeil.lean](LangWeil.lean) | [<code>instFiniteSubtypeMemSubmoduleHMul</code>](LangWeil.lean#L25) | [<code>isEquivalent_card_points</code>](LangWeil.lean#L414) | [Points](Points.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [WeilConjectures/Statement](../Statement.lean) → [Classical/Points](Points.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dwork | 5 | [Classical/AlgebraicallyClosedFields](AlgebraicallyClosedFields.lean) → [Dwork/PadicNorm](../Dwork/PadicNorm.lean) |
| Cohomology | 3 | [Classical/LangWeil](LangWeil.lean) → [Cohomology/WeilNumbers](../Cohomology/WeilNumbers.lean) |
| ExponentialSums | 1 | [Classical/CharacterSums](CharacterSums.lean) → [ExponentialSums/Weights](../ExponentialSums/Weights.lean) |
| Geometry | 1 | [Classical/Points](Points.lean) → [Geometry/Jouanolou](../Geometry/Jouanolou.lean) |
