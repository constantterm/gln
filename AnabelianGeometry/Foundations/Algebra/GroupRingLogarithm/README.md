# Group Ring Logarithm

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.GroupRingLogarithm</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,240 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 111 theorem.

## Reading path

One exit from this directory is [DeterminantCongruence](DeterminantCongruence.lean), imported by [LFunctions/Duality/BoundedFunctionalLimit](../../LFunctions/Duality/BoundedFunctionalLimit.lean). Follow that import in reverse to see the surrounding argument.

[GroupRingLogarithm/DeterminantCongruence](DeterminantCongruence.lean) → [Duality/BoundedFunctionalLimit](../../LFunctions/Duality/BoundedFunctionalLimit.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `D_mem`

In this directory, [GroupRingLogarithm.IteratedDifferences](IteratedDifferences.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathsf{Submodule} \thinspace O \thinspace T )$

- $( L : \mathsf{List} \thinspace \Gamma )$

The conclusion is

$$
\forall F : \Gamma \to T , ( \forall h , F \thinspace h \in W ) \to D \thinspace L \thinspace F \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem D_mem
    (W : Submodule O T)
    (L : List Γ) :
    ∀ F : Γ → T, (∀ h, F h ∈ W) → D L F ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedFrobenius"]
    m1["IteratedDifferences"]
    m2["FrobeniusOnCommutators"]
    m3["FiniteDifferences"]
    m4["TruncatedGroupRing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ProductFormula.UnramifiedFrobenius](../../Statements/ProductFormula/UnramifiedFrobenius.lean) · [GroupRingLogarithm.IteratedDifferences](IteratedDifferences.lean) · [GroupRingLogarithm.FrobeniusOnCommutators](FrobeniusOnCommutators.lean) · [GroupRingLogarithm.FiniteDifferences](FiniteDifferences.lean) · [MagnusExpansion.TruncatedGroupRing](../MagnusExpansion/TruncatedGroupRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedDifferences.lean](IteratedDifferences.lean) | [<code>D</code>](IteratedDifferences.lean#L7) | [<code>Good.pow</code>](IteratedDifferences.lean#L102) | [ProductFormula/UnramifiedFrobenius](../../Statements/ProductFormula/UnramifiedFrobenius.lean) |
| [FiniteDifferences.lean](FiniteDifferences.lean) | [<code>w</code>](FiniteDifferences.lean#L24) | [<code>co_holds₂</code>](FiniteDifferences.lean#L72) | [IteratedDifferences](IteratedDifferences.lean) |
| [Nakayama.lean](Nakayama.lean) | [<code>IsSemilinearPowerMap</code>](Nakayama.lean#L35) | [<code>le_of_nakayama_approximation</code>](Nakayama.lean#L97) | [FiniteDifferences](FiniteDifferences.lean) |
| [DeterminantCongruence.lean](DeterminantCongruence.lean) | — | [<code>cong</code>](DeterminantCongruence.lean#L52) | [MagnusExpansion/LengthDerivation](../MagnusExpansion/LengthDerivation.lean) |
| [FrobeniusOnFiltration.lean](FrobeniusOnFiltration.lean) | — | [<code>inj</code>](FrobeniusOnFiltration.lean#L77) | [Nakayama](Nakayama.lean) |
| [TruncatedLogarithm.lean](TruncatedLogarithm.lean) | [<code>FactorialTruncatedLogarithm</code>](TruncatedLogarithm.lean#L29) | [<code>truncatedLog_mul_sub_mem_commutator</code>](TruncatedLogarithm.lean#L89) | [Nakayama](Nakayama.lean) |
| [VanishingOnGroup.lean](VanishingOnGroup.lean) | [<code>OliverLogarithm</code>](VanishingOnGroup.lean#L39) | [<code>g_gen</code>](VanishingOnGroup.lean#L111) | [TruncatedLogarithm](TruncatedLogarithm.lean) |
| [FrobeniusOnCommutators.lean](FrobeniusOnCommutators.lean) | — | [<code>ph_mem_cm</code>](FrobeniusOnCommutators.lean#L94) | [DeterminantCongruence](DeterminantCongruence.lean) |
| [Existence.lean](Existence.lean) | — | [<code>groupRingLogarithm_exists</code>](Existence.lean#L4) | [VanishingOnGroup](VanishingOnGroup.lean) |
| [HilbertNinetyDescent.lean](HilbertNinetyDescent.lean) | — | [<code>desc</code>](HilbertNinetyDescent.lean#L66) | [VanishingOnGroup](VanishingOnGroup.lean) |
| [Part02.lean](Part02.lean) | — | [<code>g2_holds₂</code>](Part02.lean#L26) | [VanishingOnGroup](VanishingOnGroup.lean) |
| [Part04.lean](Part04.lean) | — | [<code>groupRingLogarithm_lemma_holds</code>](Part04.lean#L7) | [FrobeniusOnCommutators](FrobeniusOnCommutators.lean) |
| [Commutators.lean](Commutators.lean) | — | [<code>comm</code>](Commutators.lean#L70) | [Part02](Part02.lean) |
| [UnitFactorization.lean](UnitFactorization.lean) | — | [<code>g3_holds₂</code>](UnitFactorization.lean#L55) | [Commutators](Commutators.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupRingUnits | 5 | [GroupRingUnits/Evaluation](../GroupRingUnits/Evaluation.lean) → [GroupRingLogarithm/Part04](Part04.lean) |
| Combinatorics | 1 | [Necklaces/Main](../../Combinatorics/Necklaces/Main.lean) → [GroupRingLogarithm/VanishingOnGroup](VanishingOnGroup.lean) |
| MagnusExpansion | 1 | [MagnusExpansion/LengthDerivation](../MagnusExpansion/LengthDerivation.lean) → [GroupRingLogarithm/DeterminantCongruence](DeterminantCongruence.lean) |
| Statements | 1 | [ProductFormula/UnramifiedFrobenius](../../Statements/ProductFormula/UnramifiedFrobenius.lean) → [GroupRingLogarithm/IteratedDifferences](IteratedDifferences.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupRingUnits | 3 | [GroupRingLogarithm/Existence](Existence.lean) → [GroupRingUnits/Main](../GroupRingUnits/Main.lean) |
| LFunctions | 1 | [GroupRingLogarithm/DeterminantCongruence](DeterminantCongruence.lean) → [Duality/BoundedFunctionalLimit](../../LFunctions/Duality/BoundedFunctionalLimit.lean) |
| MagnusExpansion | 1 | [GroupRingLogarithm/IteratedDifferences](IteratedDifferences.lean) → [MagnusExpansion/TruncatedGroupRing](../MagnusExpansion/TruncatedGroupRing.lean) |
