# Places

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.Places</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 288 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 59 def.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Statements/UnitRootCharacters/NonOrdinaryPoint](../UnitRootCharacters/NonOrdinaryPoint.lean). Follow that import in reverse to see the surrounding argument.

[Places/Basic](Basic.lean) → [UnitRootCharacters/NonOrdinaryPoint](../UnitRootCharacters/NonOrdinaryPoint.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L27) at line 27

~~~lean
def PlacesBasicProperties : Prop := ForallGlobalFunctionField fun p _ _ _ K _ _ => ∀ (X : Cv K) (w : ValuationSubring (HE.Cl K)), FiniteDimensional K X.F → w ≠ ⊤ →
~~~

From [SmallerCurve.lean](SmallerCurve.lean#L19) at line 19

~~~lean
def Ext (X X' : Cv K) (a : ℕ) : Prop := X'.F.toSubfield = SubfieldWithFiniteConstants p (X.F : Set (HE.Cl K)) a ∧ ∀ w, Gd X'.F X'.S w → Gd X.F X.S w
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>FixedElementStatement</code>](Part01.lean#L10) | — | [AffineCurves/Defs](../../Curves/AffineCurves/Defs.lean) |
| [RationalSubfield.lean](RationalSubfield.lean) | [<code>FunctionFieldInRationalClosure</code>](RationalSubfield.lean#L11) | — | [Correspondences/SingleClosure](../Correspondences/SingleClosure.lean) |
| [SmallerCurve.lean](SmallerCurve.lean) | [<code>Ext</code>](SmallerCurve.lean#L19) | — | [Tripod/SmallImage](../Tripod/SmallImage.lean) |
| [Part02.lean](Part02.lean) | [<code>PlacesReductionThree₂</code>](Part02.lean#L12) | — | [SmallerCurve](SmallerCurve.lean) |
| [Basic.lean](Basic.lean) | [<code>PlacesBasicProperties</code>](Basic.lean#L27) | — | [Part02](Part02.lean) |
| [BoundedOrders.lean](BoundedOrders.lean) | [<code>OrdersOfDifferencesBounded</code>](BoundedOrders.lean#L15) | — | [Basic](Basic.lean) |
| [BoundedOrdersVariant.lean](BoundedOrdersVariant.lean) | [<code>ConditionalTorsionZerosReduction</code>](BoundedOrdersVariant.lean#L12) | — | [BoundedOrders](BoundedOrders.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerTheory | 7 | [KummerTheory/CommonFrobenius](../KummerTheory/CommonFrobenius.lean) → [Places/Basic](Basic.lean) |
| LFunctions | 7 | [CharacterSums/FrobeniusUnitRoots](../../LFunctions/CharacterSums/FrobeniusUnitRoots.lean) → [Places/Basic](Basic.lean) |
| Valuations | 5 | [DecompositionGroups/Statement](../../Valuations/DecompositionGroups/Statement.lean) → [Places/Basic](Basic.lean) |
| Algebra | 3 | [PadicExponents/CompatibleSystems](../../Algebra/PadicExponents/CompatibleSystems.lean) → [Places/Basic](Basic.lean) |
| GaloisRepresentations | 3 | [OrdinaryPlaces/Defs](../../GaloisRepresentations/OrdinaryPlaces/Defs.lean) → [Places/Basic](Basic.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 8 | [Places/Basic](Basic.lean) → [CharacterSums/RamanujanSums](../../LFunctions/CharacterSums/RamanujanSums.lean) |
| GaloisRepresentations | 5 | [Places/Basic](Basic.lean) → [OrdinaryPlaces/Main](../../GaloisRepresentations/OrdinaryPlaces/Main.lean) |
| SectionsOfLine | 4 | [Places/Basic](Basic.lean) → [SectionsOfLine/RationalFunctionField](../SectionsOfLine/RationalFunctionField.lean) |
| Tripod | 3 | [Places/Basic](Basic.lean) → [Tripod/Determinant](../Tripod/Determinant.lean) |
| FieldTheory | 2 | [Places/Basic](Basic.lean) → [KummerElements/TorsionFree](../../FieldTheory/KummerElements/TorsionFree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
