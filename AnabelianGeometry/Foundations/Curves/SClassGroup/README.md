# SClass Group

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.SClassGroup</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 593 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [PrincipalDivisorDegree](PrincipalDivisorDegree.lean), imported by [Curves/HyperellipticInvolution/GenusTwo](../HyperellipticInvolution/GenusTwo.lean). Follow that import in reverse to see the surrounding argument.

[SClassGroup/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) → [HyperellipticInvolution/GenusTwo](../HyperellipticInvolution/GenusTwo.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `divisor_deg_add₁₅`

In this directory, [SClassGroup.RiemannRochUpperBound](RiemannRochUpperBound.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathsf{HDiv} \thinspace \mathsf{ka} \thinspace K )$

The conclusion is

$$
\mathsf{HDiv} . \mathsf{deg} \thinspace ( A + B ) = \mathsf{HDiv} . \mathsf{deg} \thinspace A + \mathsf{HDiv} . \mathsf{deg} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisor_deg_add₁₅
    (A B : HDiv ka K) :
    HDiv.deg (A + B) = HDiv.deg A + HDiv.deg B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannRochZeroDivisor"]
    m1["RiemannRochUpperBound"]
    m2["RiemannRochAddPlace"]
    m3["Main"]
    m4["PrincipalDivisorDegree"]
    m5["Divisors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SClassGroup.RiemannRochZeroDivisor](RiemannRochZeroDivisor.lean) · [SClassGroup.RiemannRochUpperBound](RiemannRochUpperBound.lean) · [SClassGroup.RiemannRochAddPlace](RiemannRochAddPlace.lean) · [Genus.Main](../../FunctionFields/Genus/Main.lean) · [SClassGroup.PrincipalDivisorDegree](PrincipalDivisorDegree.lean) · [FrobeniusDifferenceZeros.Divisors](../FrobeniusDifferenceZeros/Divisors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannRochAddPlace.lean](RiemannRochAddPlace.lean) | — | [<code>finrank_riemannRoch_add_place_le</code>](RiemannRochAddPlace.lean#L14) | [Places/Discrete](../../FunctionFields/Places/Discrete.lean) |
| [RiemannRochZeroDivisor.lean](RiemannRochZeroDivisor.lean) | — | [<code>finrank_riemannRochSpace_zero_le_one</code>](RiemannRochZeroDivisor.lean#L19) | [Places/Discrete](../../FunctionFields/Places/Discrete.lean) |
| [PlacesBoundedDegree.lean](PlacesBoundedDegree.lean) | — | [<code>finite_places_deg_le</code>](PlacesBoundedDegree.lean#L88) | [ZeroBound/Main](../../FunctionFields/ZeroBound/Main.lean) |
| [RiemannRochUpperBound.lean](RiemannRochUpperBound.lean) | — | [<code>finrank_riemannRochSpace_le_deg_add_one₂</code>](RiemannRochUpperBound.lean#L46) | [RiemannRochZeroDivisor](RiemannRochZeroDivisor.lean) |
| [EffectiveDivisorsFinite.lean](EffectiveDivisorsFinite.lean) | [<code>DivisorsSupportedOn</code>](EffectiveDivisorsFinite.lean#L14) | [<code>finite_effective_divisors_deg_le</code>](EffectiveDivisorsFinite.lean#L47) | [PlacesBoundedDegree](PlacesBoundedDegree.lean) |
| [PrincipalDivisorDegree.lean](PrincipalDivisorDegree.lean) | — | [<code>deg_nonpos_of_isDivOf</code>](PrincipalDivisorDegree.lean#L18) | [RiemannRochUpperBound](RiemannRochUpperBound.lean) |
| [Finite.lean](Finite.lean) | — | [<code>finite_sClassGroup</code>](Finite.lean#L21) | [PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |
| [Exponent.lean](Exponent.lean) | — | [<code>picardSClassGroupExponent_proof</code>](Exponent.lean#L15) | [Finite](Finite.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 11 | [Genus/DivisorExistence](../../FunctionFields/Genus/DivisorExistence.lean) → [SClassGroup/Finite](Finite.lean) |
| UltraproductPicard | 2 | [UltraproductPicard/DivisorLemmas](../UltraproductPicard/DivisorLemmas.lean) → [SClassGroup/RiemannRochZeroDivisor](RiemannRochZeroDivisor.lean) |
| WildCovers | 2 | [ZeroDivisorDegree/ExistenceOfZero](../../WildCovers/ZeroDivisorDegree/ExistenceOfZero.lean) → [SClassGroup/RiemannRochZeroDivisor](RiemannRochZeroDivisor.lean) |
| PicardGroup | 1 | [PicardGroup/Main](../PicardGroup/Main.lean) → [SClassGroup/Exponent](Exponent.lean) |
| SUnits | 1 | [SUnits/Defs](../SUnits/Defs.lean) → [SClassGroup/Exponent](Exponent.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusDifferenceZeros | 5 | [SClassGroup/Finite](Finite.lean) → [FrobeniusDifferenceZeros/ZeroBound](../FrobeniusDifferenceZeros/ZeroBound.lean) |
| TraceFormula | 4 | [SClassGroup/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) → [TrivialDeterminant/LevelReduction](../../TraceFormula/TrivialDeterminant/LevelReduction.lean) |
| FunctionFieldPlaces | 3 | [SClassGroup/Finite](Finite.lean) → [FunctionFieldPlaces/PrincipalDegreeZero](../FunctionFieldPlaces/PrincipalDegreeZero.lean) |
| FundamentalGroups | 3 | [SClassGroup/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) → [MultiplicityOneTower/GroupProperties](../../FundamentalGroups/MultiplicityOneTower/GroupProperties.lean) |
| ClassFieldTheory | 2 | [SClassGroup/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) → [Reciprocity/PrincipalDivisorDegree](../../ClassFieldTheory/Reciprocity/PrincipalDivisorDegree.lean) |
