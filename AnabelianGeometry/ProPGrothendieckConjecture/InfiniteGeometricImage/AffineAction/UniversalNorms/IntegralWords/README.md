# Integral Words

[Project guide](../../../../../../README.md) · [Up to UniversalNorms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.UniversalNorms.IntegralWords</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 440 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 43 theorem.

## Reading path

One exit from this directory is [LogarithmWords](LogarithmWords.lean), imported by [Unipotent/BoundedCoefficients/Words](../../Unipotent/BoundedCoefficients/Words.lean). Follow that import in reverse to see the surrounding argument.

[IntegralWords/LogarithmWords](LogarithmWords.lean) → [BoundedCoefficients/Words](../../Unipotent/BoundedCoefficients/Words.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `pairing_mul₂`

In this directory, [IntegralWords.Main](Main.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{IsOpen} \thinspace ( O : \mathsf{Set} \thinspace Y . Q ) )$

- $\lbrace x \thinspace y \rbrace$

- $( \mathsf{mx} : x \in O )$

- $( \mathsf{my} : y \in O )$

The conclusion is

$$
I \thinspace O \thinspace ( x \cdot y ) = I \thinspace O \thinspace x + I \thinspace O \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pairing_mul₂
    (o : IsOpen (O : Set Y.Q))
    {x y}
    (mx : x ∈ O)
    (my : y ∈ O) :
    I O (x * y) = I O x + I O y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Nonvanishing"]
    m1["Main"]
    m2["Basic"]
    m3["Nondegeneracy"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IntegralWords.Nonvanishing](Nonvanishing.lean) · [IntegralWords.Main](Main.lean) · [RootsOnCover.Basic](../RootsOnCover/Basic.lean) · [UniversalNorms.Nondegeneracy](../Nondegeneracy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TrivialModPrime.lean](TrivialModPrime.lean) | [<code>isNormPair</code>](TrivialModPrime.lean#L19) | [<code>comp_sub_eq_prime_smul</code>](TrivialModPrime.lean#L84) | [Steps/Part09](../../../LogarithmWeights/Steps/Part09.lean) |
| [LogarithmWords.lean](LogarithmWords.lean) | — | [<code>isNormPair_foldr_lg</code>](LogarithmWords.lean#L101) | [TrivialModPrime](TrivialModPrime.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>exists_logWord_pairing_ne_zero</code>](Nonvanishing.lean#L70) | [LogarithmWords](LogarithmWords.lean) |
| [Main.lean](Main.lean) | — | [<code>gw_of_RT_RO</code>](Main.lean#L137) | [Nonvanishing](Nonvanishing.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmWeights | 2 | [Steps/Part03](../../../LogarithmWeights/Steps/Part03.lean) → [IntegralWords/TrivialModPrime](TrivialModPrime.lean) |
| AbsoluteGrothendieckConjecture | 1 | [TorsionFree/Corestriction](../../../../../AbsoluteGrothendieckConjecture/SurfaceQuotient/TorsionFree/Corestriction.lean) → [IntegralWords/TrivialModPrime](TrivialModPrime.lean) |
| RootsOnCover | 1 | [RootsOnCover/Basic](../RootsOnCover/Basic.lean) → [IntegralWords/Main](Main.lean) |
| TransferStatements.lean | 1 | [AffineAction/TransferStatements](../../TransferStatements.lean) → [IntegralWords/TrivialModPrime](TrivialModPrime.lean) |
| UniversalNorms | 1 | [UniversalNorms/RankOneNorm](../../../UniversalNorms/RankOneNorm.lean) → [IntegralWords/TrivialModPrime](TrivialModPrime.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nondegeneracy.lean | 1 | [IntegralWords/Main](Main.lean) → [UniversalNorms/Nondegeneracy](../Nondegeneracy.lean) |
| Unipotent | 1 | [IntegralWords/LogarithmWords](LogarithmWords.lean) → [BoundedCoefficients/Words](../../Unipotent/BoundedCoefficients/Words.lean) |
