# Growth

[Project guide](../../../../../README.md) · [Up to FunctionalEquationLevel](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.FunctionalEquationLevel.Growth</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 101 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [LocalLevelBound/HeckeOperator/Main](../../LocalLevelBound/HeckeOperator/Main.lean). Follow that import in reverse to see the surrounding argument.

[Growth/Part01](Part01.lean) → [HeckeOperator/Main](../../LocalLevelBound/HeckeOperator/Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `prod_eval_cpow_ne_zero`

In this directory, [Growth.Part01](Part01.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : \forall v : \mathsf{Pl} \thinspace k , 2 \le q \thinspace v )$

- $( S : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace k ) )$

- $( P : \mathsf{Pl} \thinspace k \to \mathbb{C} [ X ] )$

- $( \mathsf{hP} : \forall u \in S , P \thinspace u \ne 0 )$

The conclusion is

$$
\mathsf{pe} \thinspace S \thinspace P \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prod_eval_cpow_ne_zero
    (hq : ∀ v : Pl k, 2 ≤ q v)
    (S : Finset (Pl k))
    (P : Pl k → ℂ[X])
    (hP : ∀ u ∈ S, P u ≠ 0) :
    pe S P ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdaptedModulusLemmas"]
    m1["Part01"]
    m2["Statement"]
    m3["AdditiveCharacter"]
    m4["Main"]
    m5["LevelRaising"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Preparation.AdaptedModulusLemmas](../../RankinSelbergIntegrals/Preparation/AdaptedModulusLemmas.lean) · [Growth.Part01](Part01.lean) · [StandardFunctionalEquation.Statement](../../../StandardFunctionalEquation/Statement.lean) · [Characters.AdditiveCharacter](../../LocalZetaFunction/Characters/AdditiveCharacter.lean) · [HeckeOperator.Main](../../LocalLevelBound/HeckeOperator/Main.lean) · [LevelFunctionalEquation.LevelRaising](../../LevelFunctionalEquation/LevelRaising.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonvanishingProducts.lean](NonvanishingProducts.lean) | — | [<code>far_ne</code>](NonvanishingProducts.lean#L11) | [StandardFunctionalEquation/Statement](../../../StandardFunctionalEquation/Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>chrD</code>](Part01.lean#L49) | [StandardFunctionalEquation/Statement](../../../StandardFunctionalEquation/Statement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairGroupings | 2 | [PairGroupings/NormPowerHolomorphy](../../PairGroupings/NormPowerHolomorphy.lean) → [Growth/Part01](Part01.lean) |
| StandardFunctionalEquation | 2 | [StandardFunctionalEquation/Statement](../../../StandardFunctionalEquation/Statement.lean) → [Growth/Part01](Part01.lean) |
| LocalZetaFunction | 1 | [Characters/AdditiveCharacter](../../LocalZetaFunction/Characters/AdditiveCharacter.lean) → [Growth/Part01](Part01.lean) |
| MatrixZetaIntegrals | 1 | [HeckeCharacter/PlaceExistence](../../MatrixZetaIntegrals/HeckeCharacter/PlaceExistence.lean) → [Growth/Part01](Part01.lean) |
| RankinSelbergIntegrals | 1 | [Preparation/AdaptedModulusLemmas](../../RankinSelbergIntegrals/Preparation/AdaptedModulusLemmas.lean) → [Growth/Part01](Part01.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelbergMembership | 2 | [Growth/NonvanishingProducts](NonvanishingProducts.lean) → [CuspForm/EulerFactors](../../SelbergMembership/CuspForm/EulerFactors.lean) |
| LevelFunctionalEquation | 1 | [Growth/Part01](Part01.lean) → [LevelFunctionalEquation/LevelRaising](../../LevelFunctionalEquation/LevelRaising.lean) |
| LocalLevelBound | 1 | [Growth/Part01](Part01.lean) → [HeckeOperator/Main](../../LocalLevelBound/HeckeOperator/Main.lean) |
