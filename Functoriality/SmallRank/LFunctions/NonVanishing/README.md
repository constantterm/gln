# Non Vanishing

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.NonVanishing</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,354 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 68 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean). Follow that import in reverse to see the surrounding argument.

[NonVanishing/Main](Main.lean) → [Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L107) at line 107

~~~lean
theorem nVX (I : AutomorphicTensorProduct.In) (F : AutomorphicTensorProduct.Fl) (h : NonvanishingUnramifiedCM) (c : QuadraticRestrictionCharacterExists) : NonvanishingEvenCM := by
~~~

From [AsaiFactor.lean](AsaiFactor.lean#L473) at line 473

~~~lean
theorem PE_rankinSelberg_euler_factors (I : In) (π : Cusp k (Fin n)) (π' : Cusp k (Fin m)) (hn : 0 < n) (hm : 0 < m) (u : π.Unitary) (u' : π'.Unitary)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IrreducibleProducts.lean](IrreducibleProducts.lean) | [<code>HasIrreducibleSupportProduct</code>](IrreducibleProducts.lean#L15) | [<code>out_loc</code>](IrreducibleProducts.lean#L104) | [UnitaryNonvanishing/IsobaricNiceness](../UnitaryNonvanishing/IsobaricNiceness.lean) |
| [AsaiFactor.lean](AsaiFactor.lean) | [<code>ev2</code>](AsaiFactor.lean#L15) | [<code>PE_rankinSelberg_euler_factors</code>](AsaiFactor.lean#L473) | [Temperedness/UnitarityCriterion](../../AutomorphicForms/Temperedness/UnitarityCriterion.lean) |
| [ShiftedFunctionalEquation.lean](ShiftedFunctionalEquation.lean) | [<code>mq</code>](ShiftedFunctionalEquation.lean#L32) | [<code>core</code>](ShiftedFunctionalEquation.lean#L142) | [IrreducibleProducts](IrreducibleProducts.lean) |
| [NonVanishingReduction.lean](NonVanishingReduction.lean) | — | [<code>nonvanishingUnramifiedCM_of_localFactors</code>](NonVanishingReduction.lean#L95) | [ArchimedeanRankinSelberg/ThreeCircles](../ArchimedeanRankinSelberg/ThreeCircles.lean) |
| [SortedCharacters.lean](SortedCharacters.lean) | [<code>SortedCharacterDatum</code>](SortedCharacters.lean#L31) | [<code>unr_dat</code>](SortedCharacters.lean#L127) | [ShiftedFunctionalEquation](ShiftedFunctionalEquation.lean) |
| [AsaiProduct.lean](AsaiProduct.lean) | [<code>tF</code>](AsaiProduct.lean#L19) | [<code>asai_product_of_characterDatum</code>](AsaiProduct.lean#L64) | [SortedCharacters](SortedCharacters.lean) |
| [Main.lean](Main.lean) | [<code>aA</code>](Main.lean#L17) | [<code>nVX</code>](Main.lean#L107) | [AsaiProduct](AsaiProduct.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [QuadraticInduction/ProductRegrouping](../../AutomorphicForms/QuadraticInduction/ProductRegrouping.lean) → [NonVanishing/Main](Main.lean) |
| UnitaryNonvanishing | 5 | [UnitaryNonvanishing/HeckeCharacterSums](../UnitaryNonvanishing/HeckeCharacterSums.lean) → [NonVanishing/Main](Main.lean) |
| ArchimedeanRankinSelberg | 3 | [ArchimedeanRankinSelberg/ThreeCircles](../ArchimedeanRankinSelberg/ThreeCircles.lean) → [NonVanishing/AsaiProduct](AsaiProduct.lean) |
| PadicGroups | 1 | [IwahoriSegments/Segments](../../PadicGroups/IwahoriSegments/Segments.lean) → [NonVanishing/Main](Main.lean) |
| RealGroups | 1 | [ArchimedeanTransfer/TrivialCharacter](../../RealGroups/ArchimedeanTransfer/TrivialCharacter.lean) → [NonVanishing/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [NonVanishing/Main](Main.lean) → [Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean) |
| StrongMultiplicityOne | 1 | [NonVanishing/AsaiFactor](AsaiFactor.lean) → [StrongMultiplicityOne/EulerProductPoles](../StrongMultiplicityOne/EulerProductPoles.lean) |
| UnitaryConverse | 1 | [NonVanishing/NonVanishingReduction](NonVanishingReduction.lean) → [UnitaryConverse/IrreducibleWhittakerModels](../UnitaryConverse/IrreducibleWhittakerModels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
