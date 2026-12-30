# Simple Zeros

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.SimpleZeros</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 3,159 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 178 theorem.

## Reading path

One exit from this directory is [Hensel](Hensel.lean), imported by [EveryField/BlockStep/Zeros](../../../AllFields/EveryField/BlockStep/Zeros.lean). Follow that import in reverse to see the surrounding argument.

[SimpleZeros/Hensel](Hensel.lean) → [BlockStep/Zeros](../../../AllFields/EveryField/BlockStep/Zeros.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Hensel.lean](Hensel.lean#L89) at line 89

~~~lean
theorem exists_zero_near {T : F.Lev} (char : (p : O) = 0) {χ : F.G →* Oˣ} (level : ∀ h, toG T h = 1 → χ h = 1)
~~~

From [DeepPrime.lean](DeepPrime.lean#L65) at line 65

~~~lean
theorem exists_prime (f1 : F.F1) (large : S.Large) (deep : S.IsDeep) (pair : IsPair S ρ χ) (reg : IsReg S ρ χ g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstituentLinearAlgebra.lean](ConstituentLinearAlgebra.lean) | — | [<code>lattice_split</code>](ConstituentLinearAlgebra.lean#L206) | <code>Mathlib.LinearAlgebra.Lagrange</code> |
| [HenselOneUnitPowers.lean](HenselOneUnitPowers.lean) | [<code>epow</code>](HenselOneUnitPowers.lean#L91) | [<code>h0_gen</code>](HenselOneUnitPowers.lean#L521) | [Measures/LinearForms](../../../AllFields/PatchedComplexes/Measures/LinearForms.lean) |
| [SelmerLine.lean](SelmerLine.lean) | — | [<code>exists_line_of_finrank</code>](SelmerLine.lean#L14) | [SelmerBundles/SelmerVanishing](../../../SolubleLayers/SelmerGroups/SelmerBundles/SelmerVanishing.lean) |
| [Basic.lean](Basic.lean) | [<code>twFrac</code>](Basic.lean#L11) | — | [BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean) |
| [Hensel.lean](Hensel.lean) | [<code>levelInvCharacter</code>](Hensel.lean#L24) | [<code>exists_zero_near</code>](Hensel.lean#L89) | [HenselOneUnitPowers](HenselOneUnitPowers.lean) |
| [FrobeniusLinearAlgebra.lean](FrobeniusLinearAlgebra.lean) | [<code>matRepDirectSum</code>](FrobeniusLinearAlgebra.lean#L277) | [<code>isGood_add</code>](FrobeniusLinearAlgebra.lean#L734) | [Basic](Basic.lean) |
| [GoodPrimes.lean](GoodPrimes.lean) | [<code>homOf</code>](GoodPrimes.lean#L17) | [<code>exists_good_prime</code>](GoodPrimes.lean#L259) | [Basic](Basic.lean) |
| [IwasawaDerivations.lean](IwasawaDerivations.lean) | [<code>tw</code>](IwasawaDerivations.lean#L127) | [<code>isLocalHom_ev</code>](IwasawaDerivations.lean#L328) | [Basic](Basic.lean) |
| [NearbyCharacters.lean](NearbyCharacters.lean) | — | [<code>multiplicative_zmod_pow_prime_pow_eq_one</code>](NearbyCharacters.lean#L89) | [Basic](Basic.lean) |
| [DeepPrime.lean](DeepPrime.lean) | — | [<code>exists_prime</code>](DeepPrime.lean#L65) | [GoodPrimes](GoodPrimes.lean) |
| [Derivative.lean](Derivative.lean) | — | [<code>smooth_add_of_galVec</code>](Derivative.lean#L12) | [IwasawaDerivations](IwasawaDerivations.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [Slice/MatrixLemmas](../../../SolubleLayers/FittingIdeals/Slice/MatrixLemmas.lean) → [SimpleZeros/FrobeniusLinearAlgebra](FrobeniusLinearAlgebra.lean) |
| AllFields | 4 | [BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean) → [SimpleZeros/Hensel](Hensel.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [SimpleZeros/DeepPrime](DeepPrime.lean) → [BlockStep/Zeros](../../../AllFields/EveryField/BlockStep/Zeros.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
