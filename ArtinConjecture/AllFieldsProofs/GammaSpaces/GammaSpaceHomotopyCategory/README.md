# Gamma Space Homotopy Category

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GammaSpaces.GammaSpaceHomotopyCategory</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 267 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [LeftFractions](LeftFractions.lean), imported by [GammaSpaces/HomotopyCategory/Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean). Follow that import in reverse to see the surrounding argument.

[GammaSpaceHomotopyCategory/LeftFractions](LeftFractions.lean) → [HomotopyCategory/Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LeftFractions.lean](LeftFractions.lean#L64) at line 64

~~~lean
theorem exists_monic_roof
~~~

From [SphericalChainMaps.lean](SphericalChainMaps.lean#L18) at line 18

~~~lean
theorem spherical_iff_of
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SphericalChainMaps.lean](SphericalChainMaps.lean) | — | [<code>spherical_iff_of</code>](SphericalChainMaps.lean#L18) | [Foundations/Operations](../../../AllFields/GammaSpaces/Foundations/Operations.lean) |
| [WeakEquivalences.lean](WeakEquivalences.lean) | — | [<code>stableHomologyEquivalences_containsIdentities</code>](WeakEquivalences.lean#L28) | [Foundations/Operations](../../../AllFields/GammaSpaces/Foundations/Operations.lean) |
| [LeftFractions.lean](LeftFractions.lean) | — | [<code>exists_monic_roof</code>](LeftFractions.lean#L64) | [StableHomology/Properties](../../../AllFields/GammaSpaces/StableHomology/Properties.lean) |
| [WeakPushout.lean](WeakPushout.lean) | — | [<code>exists_desc_of</code>](WeakPushout.lean#L11) | [LeftFractions](LeftFractions.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Foundations/Operations](../../../AllFields/GammaSpaces/Foundations/Operations.lean) → [GammaSpaceHomotopyCategory/SphericalChainMaps](SphericalChainMaps.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [GammaSpaceHomotopyCategory/LeftFractions](LeftFractions.lean) → [HomotopyCategory/Fractions](../../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
