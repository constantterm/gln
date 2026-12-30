# Bridge Galois

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.BridgeGalois</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 706 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 25 def, 1 structure, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [Implications](Implications.lean), imported by [Results/Clauses/RankinSelbergFromTransfers](../../../Results/Clauses/RankinSelbergFromTransfers.lean). Follow that import in reverse to see the surrounding argument.

[BridgeGalois/Implications](Implications.lean) → [Clauses/RankinSelbergFromTransfers](../../../Results/Clauses/RankinSelbergFromTransfers.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Implications.lean](Implications.lean#L9) at line 9

~~~lean
theorem algebraic_forms_have_representations_of_claim (h : Claim) : ∀ (F : Type) [Field F] [NumberField F], ReciprocityAllWeights.GaloisAwayFromEll.AlgebraicFormsHaveRepresentations F := ofClaim AdelicT…
~~~

From [Equivalence.lean](Equivalence.lean#L69) at line 69

~~~lean
theorem toClaim (c : Cusps) (g : St_galTo) (h : Existence) : Claim := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitesimalCharacters.lean](InfinitesimalCharacters.lean) | [<code>IsInfinite</code>](InfinitesimalCharacters.lean#L29) | — | [BridgeTransfers/Statement](../BridgeTransfers/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>Claim</code>](Statement.lean#L7) | — | [InfinitesimalCharacters](InfinitesimalCharacters.lean) |
| [GaloisRepresentations.lean](GaloisRepresentations.lean) | [<code>Concl</code>](GaloisRepresentations.lean#L10) | — | [Statement](Statement.lean) |
| [SmoothFunctions.lean](SmoothFunctions.lean) | [<code>Mx</code>](SmoothFunctions.lean#L11) | [<code>smooth_of</code>](SmoothFunctions.lean#L92) | [BridgeTransfers/IsobaricSums](../BridgeTransfers/IsobaricSums.lean) |
| [CapelliDeterminant.lean](CapelliDeterminant.lean) | [<code>down</code>](CapelliDeterminant.lean#L104) | [<code>der_down</code>](CapelliDeterminant.lean#L119) | [SmoothFunctions](SmoothFunctions.lean) |
| [InfinitesimalCharacterComparison.lean](InfinitesimalCharacterComparison.lean) | — | [<code>infAt_iff</code>](InfinitesimalCharacterComparison.lean#L81) | [CapelliDeterminant](CapelliDeterminant.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | [<code>sing</code>](InfinitePlaces.lean#L12) | [<code>inf_iff</code>](InfinitePlaces.lean#L102) | [InfinitesimalCharacterComparison](InfinitesimalCharacterComparison.lean) |
| [Equivalence.lean](Equivalence.lean) | [<code>Existence</code>](Equivalence.lean#L11) | [<code>toClaim</code>](Equivalence.lean#L69) | [InfinitePlaces](InfinitePlaces.lean) |
| [Implications.lean](Implications.lean) | — | [<code>algebraic_forms_have_representations_of_claim</code>](Implications.lean#L9) | [Equivalence](Equivalence.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BridgeTransfers | 4 | [BridgeTransfers/WeakTransfers](../BridgeTransfers/WeakTransfers.lean) → [BridgeGalois/Implications](Implications.lean) |
| Reciprocity | 4 | [ElementaryDefinition/CuspFormOfStandard](../../../Reciprocity/AllWeights/GaloisRepresentations/ElementaryDefinition/CuspFormOfStandard.lean) → [BridgeGalois/Implications](Implications.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 5 | [BridgeGalois/Equivalence](Equivalence.lean) → [AdmissibleFields/ExistenceEquivalence](../../../Reciprocity/AllWeights/AutomorphicForms/AdmissibleFields/ExistenceEquivalence.lean) |
| BridgeLanglandsGroup | 2 | [BridgeGalois/Equivalence](Equivalence.lean) → [BridgeLanglandsGroup/Basic](../BridgeLanglandsGroup/Basic.lean) |
| NumberFields | 1 | [BridgeGalois/Implications](Implications.lean) → [Reciprocity/Existence](../NumberFields/GaloisRepresentations/Reciprocity/Existence.lean) |
| Results | 1 | [BridgeGalois/Implications](Implications.lean) → [Clauses/RankinSelbergFromTransfers](../../../Results/Clauses/RankinSelbergFromTransfers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
