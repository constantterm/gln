# Isobaric Twists

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.IsobaricTwists</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 795 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 47 theorem.

## Reading path

One exit from this directory is [Ramanujan](Ramanujan.lean), imported by [GaloisRepresentations/Polarisable/Twists](../../GaloisRepresentations/Polarisable/Twists.lean). Follow that import in reverse to see the surrounding argument.

[IsobaricTwists/Ramanujan](Ramanujan.lean) → [Polarisable/Twists](../../GaloisRepresentations/Polarisable/Twists.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Ramanujan.lean](Ramanujan.lean#L452) at line 452

~~~lean
theorem mem_of (I : AutomorphicTensorProduct.In) (pinf : CyclicBaseChange.TemperedOfCongruentAtInfinity) (dx : CyclicBaseChange.ExponentDictionary) (smos : StrongMultiplicityOneSplit) : Mem := by
~~~

From [InfinitesimalCharacters.lean](InfinitesimalCharacters.lean#L144) at line 144

~~~lean
theorem uniq_wt {r : ℕ} {a a' : Fin r → ℤ} (h : Antitone a) (h' : Antitone a')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitesimalCharacters.lean](InfinitesimalCharacters.lean) | — | [<code>uniq_wt</code>](InfinitesimalCharacters.lean#L144) | [ArchimedeanTemperedness/TateFactorOrders](../../RealGroups/ArchimedeanTemperedness/TateFactorOrders.lean) |
| [TwistedSums.lean](TwistedSums.lean) | — | [<code>exists_twist_isobaric_sum</code>](TwistedSums.lean#L70) | [InfinitesimalCharacters](InfinitesimalCharacters.lean) |
| [Ramanujan.lean](Ramanujan.lean) | [<code>UnitaryPartsOfExponent</code>](Ramanujan.lean#L47) | [<code>mem_of</code>](Ramanujan.lean#L452) | [TwistedSums](TwistedSums.lean) |
| [Main.lean](Main.lean) | — | [<code>mem</code>](Main.lean#L8) | [Ramanujan](Ramanujan.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [ConjugateSelfDual/ArchimedeanParameters](../../GaloisRepresentations/ConjugateSelfDual/ArchimedeanParameters.lean) → [IsobaricTwists/Ramanujan](Ramanujan.lean) |
| Ramanujan | 2 | [Ramanujan/Statement](../Ramanujan/Statement.lean) → [IsobaricTwists/Ramanujan](Ramanujan.lean) |
| RealGroups | 2 | [ArchimedeanTemperedness/TateFactorOrders](../../RealGroups/ArchimedeanTemperedness/TateFactorOrders.lean) → [IsobaricTwists/InfinitesimalCharacters](InfinitesimalCharacters.lean) |
| Temperedness | 2 | [Temperedness/IsobaricTensorProducts](../Temperedness/IsobaricTensorProducts.lean) → [IsobaricTwists/Ramanujan](Ramanujan.lean) |
| BaseChangeGL1 | 1 | [BaseChangeGL1/StrongMultiplicityOne](../BaseChangeGL1/StrongMultiplicityOne.lean) → [IsobaricTwists/InfinitesimalCharacters](InfinitesimalCharacters.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [IsobaricTwists/Ramanujan](Ramanujan.lean) → [Polarisable/Twists](../../GaloisRepresentations/Polarisable/Twists.lean) |
| Reciprocity | 4 | [IsobaricTwists/Ramanujan](Ramanujan.lean) → [ParahoricLevel/FrobeniusFlagRoots](../../../../Reciprocity/RegularWeight/HeckeAlgebras/ParahoricLevel/FrobeniusFlagRoots.lean) |
| Assembly | 1 | [IsobaricTwists/Main](Main.lean) → [UnitaryGroups/DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean) |
| TraceFormula | 1 | [IsobaricTwists/InfinitesimalCharacters](InfinitesimalCharacters.lean) → [UnitarySpectralSide/FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean) |
| UnitaryEndoscopy | 1 | [IsobaricTwists/Ramanujan](Ramanujan.lean) → [UnitaryEndoscopy/RankOneForms](../UnitaryEndoscopy/RankOneForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
