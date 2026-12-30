# Auxiliary Primes

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.AuxiliaryPrimes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 363 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 18 theorem.

## Reading path

One exit from this directory is [UniformChoice](UniformChoice.lean), imported by [RankInduction/ObstructionVanishing/UniformDetection](../ObstructionVanishing/UniformDetection.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryPrimes/UniformChoice](UniformChoice.lean) → [ObstructionVanishing/UniformDetection](../ObstructionVanishing/UniformDetection.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UniformChoice.lean](UniformChoice.lean#L275) at line 275

~~~lean
theorem detect [IsCNL R₀] [Module.Finite R₀ 𝔤]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformChoice.lean](UniformChoice.lean) | [<code>Coc</code>](UniformChoice.lean#L75) | [<code>detect</code>](UniformChoice.lean#L275) | [InnerPoints/InvariantTraces](../../../AllFields/EveryField/RankInduction/InnerPoints/InvariantTraces.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [RegularPoints/DetectingPrimes](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/DetectingPrimes.lean) → [AuxiliaryPrimes/UniformChoice](UniformChoice.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 1 | [AuxiliaryPrimes/UniformChoice](UniformChoice.lean) → [ObstructionVanishing/UniformDetection](../ObstructionVanishing/UniformDetection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
