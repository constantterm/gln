# Gamma Spaces

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GammaSpaces</code>

**Scope.** 0 local files, 8 Lean files including subdirectories, 898 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 abbrev, 1 instance, 26 theorem, 23 lemma.

## Reading path

One exit from this directory is [GammaSpaceHomotopyCategory/LeftFractions](GammaSpaceHomotopyCategory/LeftFractions.lean), imported by [GammaSpaces/HomotopyCategory/Fractions](../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean). Follow that import in reverse to see the surrounding argument.

[GammaSpaceHomotopyCategory/LeftFractions](GammaSpaceHomotopyCategory/LeftFractions.lean) → [HomotopyCategory/Fractions](../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [GammaSpaceHomotopyCategory/LeftFractions.lean](GammaSpaceHomotopyCategory/LeftFractions.lean#L64) at line 64

~~~lean
theorem exists_monic_roof
~~~

From [BrownLocalization/GammaSpacePushout.lean](BrownLocalization/GammaSpacePushout.lean#L10) at line 10

~~~lean
lemma weakEquiv_of_isPushout (p : ℕ) (I : Type) [SmallCategory I] {A B X E : I ⥤ ArtinAllFields.GammaSpaceModel.GSp}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BrownLocalization](BrownLocalization/README.md) | 2 | [<code>weakEquiv_of_isPushout</code>](BrownLocalization/GammaSpacePushout.lean#L10) |
| [GammaSpaceHomotopyCategory](GammaSpaceHomotopyCategory/README.md) | 4 | [<code>exists_monic_roof</code>](GammaSpaceHomotopyCategory/LeftFractions.lean#L64) |
| [MappingCylinder](MappingCylinder/README.md) | 1 | [<code>exists_cylinder</code>](MappingCylinder/Cylinder.lean#L159) |
| [StableWeakPullback](StableWeakPullback/README.md) | 1 | [<code>exists_lift_of_stab</code>](StableWeakPullback/WeakPullback.lean#L17) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [Foundations/Operations](../../AllFields/GammaSpaces/Foundations/Operations.lean) → [GammaSpaceHomotopyCategory/SphericalChainMaps](GammaSpaceHomotopyCategory/SphericalChainMaps.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [BrownLocalization/GammaSpacePushout](BrownLocalization/GammaSpacePushout.lean) → [HomotopyCategory/Fractions](../../AllFields/GammaSpaces/HomotopyCategory/Fractions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
