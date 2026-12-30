# Powers Of Residue Cardinality

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.PowersOfResidueCardinality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 328 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 29 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PowersOfResidueCardinality/Part02](Part02.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L66) at line 66

~~~lean
theorem main : RamifiedIsobaricSumPadded := by
~~~

From [Part03.lean](Part03.lean#L38) at line 38

~~~lean
theorem main : IsobaricSumCharactersTensorPadded := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L55) | [GammaMultiplicativity/LevelsIsobaricSums](../../../GammaMultiplicativity/LevelsIsobaricSums.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L38) | [GammaMultiplicativity/LevelsIsobaricSums](../../../GammaMultiplicativity/LevelsIsobaricSums.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L66) | [GammaMultiplicativity/RamifiedMultiplicativity](../../../GammaMultiplicativity/RamifiedMultiplicativity.lean) |
| [Part04.lean](Part04.lean) | — | [<code>main</code>](Part04.lean#L41) | [GammaMultiplicativity/RamifiedMultiplicativity](../../../GammaMultiplicativity/RamifiedMultiplicativity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 4 | [GammaMultiplicativity/LevelsIsobaricSums](../../../GammaMultiplicativity/LevelsIsobaricSums.lean) → [PowersOfResidueCardinality/Part03](Part03.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [PowersOfResidueCardinality/Part02](Part02.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LiftsWithoutProducts | 1 | [PowersOfResidueCardinality/Part01](Part01.lean) → [LiftsWithoutProducts/BoundedParameters](../../LiftsWithoutProducts/BoundedParameters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
