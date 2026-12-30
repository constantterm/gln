# Symbols

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Symbols</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 931 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 3 instance, 160 theorem.

## Reading path

One exit from this directory is [TransformationLaw](TransformationLaw.lean), imported by [ExplicitReciprocity/Families/Hartogs](../Families/Hartogs.lean). Follow that import in reverse to see the surrounding argument.

[Symbols/TransformationLaw](TransformationLaw.lean) → [Families/Hartogs](../Families/Hartogs.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TransformationLaw.lean](TransformationLaw.lean#L73) at line 73

~~~lean
theorem IsAdic.pull_tmul (h : D.IsAdic E φ) (h' : D'.IsAdic E' φ') (α : M p ι) (β : M p κ) :
~~~

From [WiebeDescent.lean](WiebeDescent.lean#L92) at line 92

~~~lean
theorem descend {B K : Type} [Finite B] [Fintype K] (m : K → B → R) (y : B → R) (r : R) (hr : r.1 ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BanachSpace.lean](BanachSpace.lean) | [<code>onePole</code>](BanachSpace.lean#L24) | [<code>single_tmul</code>](BanachSpace.lean#L132) | [Polydiscs/Defs](../Polydiscs/Defs.lean) |
| [WiebeDescent.lean](WiebeDescent.lean) | — | [<code>descend</code>](WiebeDescent.lean#L92) | [Polydiscs/Defs](../Polydiscs/Defs.lean) |
| [ModuleStructure.lean](ModuleStructure.lean) | [<code>mulL</code>](ModuleStructure.lean#L78) | [<code>semilinear</code>](ModuleStructure.lean#L145) | [BanachSpace](BanachSpace.lean) |
| [Systems.lean](Systems.lean) | [<code>liftM</code>](Systems.lean#L13) | [<code>isSys_prod</code>](Systems.lean#L205) | [ModuleStructure](ModuleStructure.lean) |
| [Pullback.lean](Pullback.lean) | [<code>compHom</code>](Pullback.lean#L90) | [<code>pull_tmul</code>](Pullback.lean#L193) | [Systems](Systems.lean) |
| [TransformationLaw.lean](TransformationLaw.lean) | — | [<code>IsAdic.pull_tmul</code>](TransformationLaw.lean#L73) | [Pullback](Pullback.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polydiscs | 3 | [Polydiscs/Defs](../Polydiscs/Defs.lean) → [Symbols/WiebeDescent](WiebeDescent.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LubinTate | 2 | [Symbols/TransformationLaw](TransformationLaw.lean) → [LubinTate/PairingOnSymbols](../LubinTate/PairingOnSymbols.lean) |
| ZetaCocycles | 2 | [Symbols/BanachSpace](BanachSpace.lean) → [StandardCover/Defs](../../../ZetaCocycles/KroneckerCocycle/ResidueDiscCovers/StandardCover/Defs.lean) |
| Division | 1 | [Symbols/TransformationLaw](TransformationLaw.lean) → [Division/Remainder](../Division/Remainder.lean) |
| Families | 1 | [Symbols/TransformationLaw](TransformationLaw.lean) → [Families/Hartogs](../Families/Hartogs.lean) |
| LinearMethod | 1 | [Symbols/TransformationLaw](TransformationLaw.lean) → [LocalModel/ActionPolydisc](../../../LinearMethod/LocalModel/ActionPolydisc.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
