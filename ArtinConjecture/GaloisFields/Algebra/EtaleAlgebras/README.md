# Etale Algebras

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.EtaleAlgebras</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 459 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 theorem, 3 lemma.

## Reading path

One exit from this directory is [ClearingDenominators](ClearingDenominators.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[EtaleAlgebras/ClearingDenominators](ClearingDenominators.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClearingDenominators.lean](ClearingDenominators.lean#L51) at line 51

~~~lean
theorem ArtinGalois.Fam.separableResidueExtEtaleLift_holds : ArtinGalois.Fam.SeparableResidueExtEtaleLift := by
~~~

From [EtaleDescent.lean](EtaleDescent.lean#L53) at line 53

~~~lean
theorem ArtinGalois.Fam.etaleDescentAlongEtale_holds : ArtinGalois.Fam.EtaleDescentAlongEtale := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatUnramifiedDescent.lean](FlatUnramifiedDescent.lean) | — | [<code>flat_descent</code>](FlatUnramifiedDescent.lean#L57) | <code>Mathlib.RingTheory.Etale.Locus</code> |
| [EtaleOverReduced.lean](EtaleOverReduced.lean) | — | [<code>red_etale</code>](EtaleOverReduced.lean#L73) | <code>Mathlib.RingTheory.Smooth.NoetherianDescent</code> |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>ArtinGalois.Fam.separableResidueExtEtaleLift_holds</code>](ClearingDenominators.lean#L51) | [EtaleLocalStructure/FinitenessAndEtale](../../Statements/EtaleLocalStructure/FinitenessAndEtale.lean) |
| [EtaleDescent.lean](EtaleDescent.lean) | — | [<code>ArtinGalois.Fam.etaleDescentAlongEtale_holds</code>](EtaleDescent.lean#L53) | [FlatUnramifiedDescent](FlatUnramifiedDescent.lean) |
| [Reduced.lean](Reduced.lean) | — | [<code>ArtinGalois.Fam.etaleBaseChangeReduced_holds</code>](Reduced.lean#L7) | [EtaleOverReduced](EtaleOverReduced.lean) |
| [LocallyDomain.lean](LocallyDomain.lean) | — | [<code>ArtinGalois.Fam.etaleOverNormalUnibranch_holds</code>](LocallyDomain.lean#L64) | [FamilyThroughBasePoint/RankComparison](../../Statements/FamilyThroughBasePoint/RankComparison.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [EtaleLocalStructure/FinitenessAndEtale](../../Statements/EtaleLocalStructure/FinitenessAndEtale.lean) → [EtaleAlgebras/ClearingDenominators](ClearingDenominators.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 13 | [EtaleAlgebras/ClearingDenominators](ClearingDenominators.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Families | 1 | [EtaleAlgebras/LocallyDomain](LocallyDomain.lean) → [BaseChangeMap/UniqueMinimalPrime](../../Families/BaseChangeMap/UniqueMinimalPrime.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
