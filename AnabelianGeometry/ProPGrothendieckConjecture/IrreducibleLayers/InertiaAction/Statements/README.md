# Statements

[Project guide](../../../../../README.md) · [Up to InertiaAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.InertiaAction.Statements</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 543 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 185 def, 4 structure, 14 abbrev, 4 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [IrreducibleLayers/IrreducibleLayer/Statements](../../IrreducibleLayer/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Defs](Defs.lean) → [IrreducibleLayer/Statements](../../IrreducibleLayer/Statements.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L7) at line 7

~~~lean
def ElementActsOnSecondHomologyBy (e : E) (u : ℤ_[p]ˣ) : Prop := ∃ c : Q → Q, (∀ y, j (c y) = e * j y * e⁻¹) ∧ ∀ l l' : Q →* Multiplicative ℤ_[p], Continuous l → Continuous l' → om p (c ∘ a) (c ∘ b) l l…
~~~

From [AdmissibleFunctions.lean](AdmissibleFunctions.lean#L15) at line 15

~~~lean
def FunctionalOperator : End ℂ_[p] (X.F → ℂ_[p]) := LinearMap.pi fun y => ζ ∘ₗ LinearMap.funLeft _ _ (KernelConj X.M · y)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharactersOfOrderP.lean](CharactersOfOrderP.lean) | [<code>FreeGeneratorIndex</code>](CharactersOfOrderP.lean#L8) | — | [IrreducibleLayers/CommutingPowersStatements](../../CommutingPowersStatements.lean) |
| [TwoCusps.lean](TwoCusps.lean) | [<code>IsTwoCuspAction</code>](TwoCusps.lean#L12) | — | [MarkedExtensions/ClopenClassStatements](../../../MarkedExtensions/ClopenClassStatements.lean) |
| [Defs.lean](Defs.lean) | [<code>ElementActsOnSecondHomologyBy</code>](Defs.lean#L7) | — | [IrreducibleLayers/CharacteristicLayerStatements](../../CharacteristicLayerStatements.lean) |
| [OpenSubgroupRepresentation.lean](OpenSubgroupRepresentation.lean) | [<code>Tq</code>](OpenSubgroupRepresentation.lean#L35) | — | [Defs](Defs.lean) |
| [AdmissibleFunctions.lean](AdmissibleFunctions.lean) | [<code>FunctionalOperator</code>](AdmissibleFunctions.lean#L15) | — | [OpenSubgroupRepresentation](OpenSubgroupRepresentation.lean) |
| [Irreducibility.lean](Irreducibility.lean) | [<code>IsIrreducibleAlongCharacter</code>](Irreducibility.lean#L11) | — | [OpenSubgroupRepresentation](OpenSubgroupRepresentation.lean) |
| [CuspNormalizer.lean](CuspNormalizer.lean) | [<code>hm</code>](CuspNormalizer.lean#L13) | — | [AdmissibleFunctions](AdmissibleFunctions.lean) |
| [FaithfulQuotient.lean](FaithfulQuotient.lean) | [<code>IsFaithfulQuotientMap</code>](FaithfulQuotient.lean#L10) | — | [AdmissibleFunctions](AdmissibleFunctions.lean) |
| [Tripod.lean](Tripod.lean) | [<code>InertiaTripod</code>](Tripod.lean#L12) | — | [AdmissibleFunctions](AdmissibleFunctions.lean) |
| [Layers.lean](Layers.lean) | [<code>LayerPushforwardData</code>](Layers.lean#L6) | — | [Irreducibility](Irreducibility.lean) |
| [ConjugationByPoint.lean](ConjugationByPoint.lean) | [<code>CommutesNearIdentity</code>](ConjugationByPoint.lean#L9) | [<code>xn_ad</code>](ConjugationByPoint.lean#L36) | [Cocycles/Unipotent](../Cocycles/Unipotent.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedExtensions | 3 | [MarkedExtensions/ClopenClassStatements](../../../MarkedExtensions/ClopenClassStatements.lean) → [Statements/OpenSubgroupRepresentation](OpenSubgroupRepresentation.lean) |
| AbsoluteGrothendieckConjecture | 1 | [ProcyclicMoments/Main](../../../../AbsoluteGrothendieckConjecture/ProcyclicMoments/Main.lean) → [Statements/Tripod](Tripod.lean) |
| CharacteristicLayerStatements.lean | 1 | [IrreducibleLayers/CharacteristicLayerStatements](../../CharacteristicLayerStatements.lean) → [Statements/Defs](Defs.lean) |
| Cocycles | 1 | [Cocycles/Unipotent](../Cocycles/Unipotent.lean) → [Statements/ConjugationByPoint](ConjugationByPoint.lean) |
| CommutingPowersStatements.lean | 1 | [IrreducibleLayers/CommutingPowersStatements](../../CommutingPowersStatements.lean) → [Statements/CharactersOfOrderP](CharactersOfOrderP.lean) |

## Used outside by

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Irreducibility | 14 | [Statements/FaithfulQuotient](FaithfulQuotient.lean) → [Irreducibility/Assembly](../Irreducibility/Assembly.lean) |
| Lemmas | 13 | [Statements/AdmissibleFunctions](AdmissibleFunctions.lean) → [Lemmas/Part07](../Lemmas/Part07.lean) |
| Representations | 8 | [Statements/AdmissibleFunctions](AdmissibleFunctions.lean) → [Representations/Part01](../Representations/Part01.lean) |
| AdmissibleFunctions | 6 | [Statements/AdmissibleFunctions](AdmissibleFunctions.lean) → [AdmissibleFunctions/Induction](../AdmissibleFunctions/Induction.lean) |
| AdditiveFunctions | 5 | [Statements/Tripod](Tripod.lean) → [AdditiveFunctions/ActionOnConstants](../AdditiveFunctions/ActionOnConstants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
