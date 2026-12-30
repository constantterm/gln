# Root Duality

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.RootDuality</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 447 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [CommonExponent](CommonExponent.lean), imported by [LFunctions/Duality/PowerSums](../Duality/PowerSums.lean). Follow that import in reverse to see the surrounding argument.

[RootDuality/CommonExponent](CommonExponent.lean) → [Duality/PowerSums](../Duality/PowerSums.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `multiset_eq_of_forall_powerSum_eq`

In this directory, [RootDuality.PowerSumInjectivity](PowerSumInjectivity.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{CharZero} \thinspace F ]$

- $( A \thinspace B : \mathsf{Multiset} \thinspace F )$

- $( \mathsf{hA} : \forall a \in A , a \ne 0 )$

- $( \mathsf{hB} : \forall b \in B , b \ne 0 )$

- $( h : \forall m : \mathbb{N} , 1 \le m \to \mathsf{ps} \thinspace A \thinspace m = \mathsf{ps} \thinspace B \thinspace m )$

The conclusion is

$$
A = B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem multiset_eq_of_forall_powerSum_eq
    {F : Type}
    [Field F]
    [CharZero F]
    (A B : Multiset F)
    (hA : ∀ a ∈ A, a ≠ 0)
    (hB : ∀ b ∈ B, b ≠ 0)
    (h : ∀ m : ℕ, 1 ≤ m → ps A m = ps B m) :
    A = B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PowerSumInjectivity"]
    m2["InverseCharacterRoots"]
    m3["PowerSums"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FunctionalEquation.Defs](../FunctionalEquation/Defs.lean) · [RootDuality.PowerSumInjectivity](PowerSumInjectivity.lean) · [RootDuality.InverseCharacterRoots](InverseCharacterRoots.lean) · [Duality.PowerSums](../Duality/PowerSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteSumBound.lean](FiniteSumBound.lean) | — | [<code>norm_tS_le₂</code>](FiniteSumBound.lean#L60) | [FunctionalEquation/Defs](../FunctionalEquation/Defs.lean) |
| [PowerSumInjectivity.lean](PowerSumInjectivity.lean) | — | [<code>multiset_eq_of_forall_powerSum_eq</code>](PowerSumInjectivity.lean#L21) | [FunctionalEquation/Defs](../FunctionalEquation/Defs.lean) |
| [UltrametricEstimates.lean](UltrametricEstimates.lean) | — | [<code>norm_powerSum_map_div_sub_mul_powerSum_le</code>](UltrametricEstimates.lean#L37) | [FunctionalEquation/Defs](../FunctionalEquation/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>TraceClassFunctionApproximation</code>](Statement.lean#L12) | — | [FunctionalEquation/DivisorFunction](../FunctionalEquation/DivisorFunction.lean) |
| [TraceInverse.lean](TraceInverse.lean) | — | [<code>normalisedTrace_inv</code>](TraceInverse.lean#L21) | [FunctionalEquation/DivisorFunction](../FunctionalEquation/DivisorFunction.lean) |
| [CommonExponent.lean](CommonExponent.lean) | — | [<code>exists_gt_forall_norm_pow_sub_one_le</code>](CommonExponent.lean#L53) | [Statement](Statement.lean) |
| [UnitPower.lean](UnitPower.lean) | — | [<code>unitHasPowerNearOne_holds</code>](UnitPower.lean#L37) | [Statement](Statement.lean) |
| [InverseCharacterRoots.lean](InverseCharacterRoots.lean) | — | [<code>inverseCharacterReciprocalRoots_of_traceApproximation</code>](InverseCharacterRoots.lean#L20) | [PowerSumInjectivity](PowerSumInjectivity.lean) |
| [Main.lean](Main.lean) | — | [<code>rootDuality_of_artinInducedLFunctionRoots</code>](Main.lean#L11) | [InverseCharacterRoots](InverseCharacterRoots.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalEquation | 5 | [FunctionalEquation/Defs](../FunctionalEquation/Defs.lean) → [RootDuality/PowerSumInjectivity](PowerSumInjectivity.lean) |
| LocalFields | 2 | [LAdicLogarithm/Convergence](../../LocalFields/LAdicLogarithm/Convergence.lean) → [RootDuality/CommonExponent](CommonExponent.lean) |
| Curves | 1 | [DivisorFiniteness/PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) → [RootDuality/Main](Main.lean) |
| GaloisRepresentations | 1 | [TraceApproximation/Main](../../GaloisRepresentations/TraceApproximation/Main.lean) → [RootDuality/Main](Main.lean) |
| Parts | 1 | [Parts/Part06](../../Parts/Part06.lean) → [RootDuality/InverseCharacterRoots](InverseCharacterRoots.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 5 | [RootDuality/CommonExponent](CommonExponent.lean) → [Parts/Part06](../../Parts/Part06.lean) |
| ArtinInduction | 4 | [RootDuality/CommonExponent](CommonExponent.lean) → [ArtinInduction/HurwitzLimits](../ArtinInduction/HurwitzLimits.lean) |
| RootExponent | 4 | [RootDuality/CommonExponent](CommonExponent.lean) → [RootExponent/PrincipalUnits](../RootExponent/PrincipalUnits.lean) |
| Duality | 3 | [RootDuality/CommonExponent](CommonExponent.lean) → [Duality/PowerSums](../Duality/PowerSums.lean) |
| GaloisRepresentations | 2 | [RootDuality/Statement](Statement.lean) → [TraceApproximation/Main](../../GaloisRepresentations/TraceApproximation/Main.lean) |
