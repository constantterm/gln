# Genus Zero Lemmas

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.GenusZeroLemmas</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 544 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 25 theorem.

## Reading path

One exit from this directory is [Independence](Independence.lean), imported by [AbelRelationChowForm/GenusZeroLemmas/Independence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/GenusZeroLemmas/Independence.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroLemmas/Independence](Independence.lean) → [GenusZeroLemmas/Independence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/GenusZeroLemmas/Independence.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isHom_eq_zero_on_cyc`

In this directory, [GenusZeroLemmas.CyclicSubgroup](CyclicSubgroup.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : F \to \mathbb{Z} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{hl} : \mathsf{IsHom} \thinspace p \thinspace \top \thinspace l )$

- $\lbrace \mathsf{z0} : F \rbrace$

- $( \mathsf{h0} : l \thinspace \mathsf{z0} = 0 )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\forall z \in \mathsf{Cyc} \thinspace \mathsf{z0} , l \thinspace z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isHom_eq_zero_on_cyc
    {l : F → ℤ_[p]}
    (hl : IsHom p ⊤ l)
    {z0 : F}
    (h0 : l z0 = 0) :
    ∀ z ∈ Cyc z0, l z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeparationOnLines"]
    m1["CyclicSubgroup"]
    m2["GroupStatements"]
    m3["CuspCoordinates"]
    m4["Three"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HolomorphicValues.SeparationOnLines](../HolomorphicValues/SeparationOnLines.lean) · [GenusZeroLemmas.CyclicSubgroup](CyclicSubgroup.lean) · [GenusZeroDeterminant.GroupStatements](../GenusZeroDeterminant/GroupStatements.lean) · [Determinant.CuspCoordinates](../../DeterminantFactorization/Determinant/CuspCoordinates.lean) · [GenusZeroLemmas.Three](Three.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>exists_pow_dotProduct_eq_of_sum_zero</code>](ClearingDenominators.lean#L61) | <code>Mathlib.NumberTheory.Padics.PadicIntegers</code> |
| [PadicApproximation.lean](PadicApproximation.lean) | — | [<code>val_toZModPow_sub_mem_span_pow</code>](PadicApproximation.lean#L37) | <code>Mathlib.NumberTheory.Padics.RingHoms</code> |
| [ContinuousHomLinear.lean](ContinuousHomLinear.lean) | — | [<code>continuous_hom_comp_ofAdd_eq_mul</code>](ContinuousHomLinear.lean#L51) | [GenusZeroDeterminant/GroupStatements](../GenusZeroDeterminant/GroupStatements.lean) |
| [DualVectors.lean](DualVectors.lean) | — | [<code>genusZero_dualVectors_holds</code>](DualVectors.lean#L9) | [ClearingDenominators](ClearingDenominators.lean) |
| [RootOfUnityMultiplicativity.lean](RootOfUnityMultiplicativity.lean) | [<code>torsionPairClauses</code>](RootOfUnityMultiplicativity.lean#L23) | [<code>exists_int_map_compatibleRoot_pow</code>](RootOfUnityMultiplicativity.lean#L42) | [PadicApproximation](PadicApproximation.lean) |
| [RootOfUnityFunctions.lean](RootOfUnityFunctions.lean) | — | [<code>genusZero_rootOfUnityFunctions_holds</code>](RootOfUnityFunctions.lean#L8) | [RootOfUnityMultiplicativity](RootOfUnityMultiplicativity.lean) |
| [CyclicSubgroup.lean](CyclicSubgroup.lean) | — | [<code>self_mem_cyc₂</code>](CyclicSubgroup.lean#L43) | [Determinant/CuspCoordinates](../../DeterminantFactorization/Determinant/CuspCoordinates.lean) |
| [Three.lean](Three.lean) | — | [<code>genusZero_three_holds</code>](Three.lean#L9) | [CyclicSubgroup](CyclicSubgroup.lean) |
| [Independence.lean](Independence.lean) | — | [<code>genusZero_indep_holds</code>](Independence.lean#L12) | [ContinuousHomLinear](ContinuousHomLinear.lean) |
| [Main.lean](Main.lean) | — | — | [Independence](Independence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroDeterminant | 4 | [GenusZeroDeterminant/GroupStatements](../GenusZeroDeterminant/GroupStatements.lean) → [GenusZeroLemmas/ContinuousHomLinear](ContinuousHomLinear.lean) |
| GaussFieldsAbelConverse | 3 | [TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) → [GenusZeroLemmas/Independence](Independence.lean) |
| DeterminantFactorization | 2 | [Determinant/CuspCoordinates](../../DeterminantFactorization/Determinant/CuspCoordinates.lean) → [GenusZeroLemmas/Independence](Independence.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [GenusZeroLemmas/Independence](Independence.lean) |
| HolomorphicValues | 1 | [HolomorphicValues/SeparationOnLines](../HolomorphicValues/SeparationOnLines.lean) → [GenusZeroLemmas/CyclicSubgroup](CyclicSubgroup.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerOfLevels | 2 | [GenusZeroLemmas/ContinuousHomLinear](ContinuousHomLinear.lean) → [AbelConverse/CuspRelations](../../TowerOfLevels/AbelConverse/CuspRelations.lean) |
| AtEveryPrime | 1 | [GenusZeroLemmas/Independence](Independence.lean) → [GenusZeroLemmas/Independence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/GenusZeroLemmas/Independence.lean) |
| GenusZeroDeterminant | 1 | [GenusZeroLemmas/Main](Main.lean) → [GenusZeroDeterminant/DeterminantData](../GenusZeroDeterminant/DeterminantData.lean) |
| HodgeTateWeights | 1 | [GenusZeroLemmas/ContinuousHomLinear](ContinuousHomLinear.lean) → [KummerCharacters/CharactersIndependent](../../HodgeTateWeights/KummerCharacters/CharactersIndependent.lean) |
