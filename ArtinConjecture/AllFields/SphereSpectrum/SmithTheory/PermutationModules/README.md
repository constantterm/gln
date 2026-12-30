# Permutation Modules

[Project guide](../../../../../README.md) · [Up to SmithTheory](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.SmithTheory.PermutationModules</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 615 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 50 theorem.

## Reading path

One exit from this directory is [SplitCoefficients](SplitCoefficients.lean), imported by [SphereSpectrum/SmithTheory/BrauerQuotientChains](../BrauerQuotientChains.lean). Follow that import in reverse to see the surrounding argument.

[PermutationModules/SplitCoefficients](SplitCoefficients.lean) → [SmithTheory/BrauerQuotientChains](../BrauerQuotientChains.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SplitCoefficients.lean](SplitCoefficients.lean#L149) at line 149

~~~lean
theorem isMap_one {G W : Type} [Group G] [AddCommGroup W] [Module R W] {𝒮 : Submodule R (GA L N → W)} : (Y.sys 𝒮 .univ).IsMap (srcSys G Y 𝒮) id (·, 1) id :=
~~~

From [FreeCoefficients.lean](FreeCoefficients.lean#L104) at line 104

~~~lean
theorem exists_pull {f₀} (hf : f₀ ∈ inducedCoefficientModule X T θ₀ χ₀) : ∃ f ∈ inducedCoefficientModule Y S θ χ, pullFn 1 i m f = f₀ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchwartzFunctions.lean](SchwartzFunctions.lean) | — | [<code>exists_extend</code>](SchwartzFunctions.lean#L56) | [SphereTwists/SchwartzFunctions](../../SphereTwists/SchwartzFunctions.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | — | [<code>isSplit_of</code>](FundamentalDomain.lean#L63) | [SmithTheory/BrauerQuotients](../BrauerQuotients.lean) |
| [Chains.lean](Chains.lean) | [<code>Plain</code>](Chains.lean#L12) | [<code>isPerm</code>](Chains.lean#L165) | [FundamentalDomain](FundamentalDomain.lean) |
| [FreeCoefficients.lean](FreeCoefficients.lean) | [<code>IsTriv</code>](FreeCoefficients.lean#L33) | [<code>exists_pull</code>](FreeCoefficients.lean#L104) | [SchwartzFunctions](SchwartzFunctions.lean) |
| [SplitCoefficients.lean](SplitCoefficients.lean) | [<code>galoisCoefficientEnd</code>](SplitCoefficients.lean#L52) | [<code>isMap_one</code>](SplitCoefficients.lean#L149) | [FreeCoefficients](FreeCoefficients.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 2 | [Basic/OrdinarySystems](../../../Complexes/OrdinaryChains/Basic/OrdinarySystems.lean) → [PermutationModules/FreeCoefficients](FreeCoefficients.lean) |
| BrauerQuotients.lean | 1 | [SmithTheory/BrauerQuotients](../BrauerQuotients.lean) → [PermutationModules/FundamentalDomain](FundamentalDomain.lean) |
| Chains | 1 | [Chains/Orbits](../../../Chains/Orbits.lean) → [PermutationModules/Chains](Chains.lean) |
| InducedSpace | 1 | [InducedSpace/Basic](../InducedSpace/Basic.lean) → [PermutationModules/FreeCoefficients](FreeCoefficients.lean) |
| LatticeSpace.lean | 1 | [SmithTheory/LatticeSpace](../LatticeSpace.lean) → [PermutationModules/FreeCoefficients](FreeCoefficients.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BrauerQuotientChains.lean | 1 | [PermutationModules/SplitCoefficients](SplitCoefficients.lean) → [SmithTheory/BrauerQuotientChains](../BrauerQuotientChains.lean) |
| TubularNeighbourhood.lean | 1 | [PermutationModules/SplitCoefficients](SplitCoefficients.lean) → [SmithTheory/TubularNeighbourhood](../TubularNeighbourhood.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
