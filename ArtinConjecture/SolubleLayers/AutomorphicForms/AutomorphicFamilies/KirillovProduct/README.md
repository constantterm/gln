# Kirillov Product

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.KirillovProduct</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 382 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 2 instance, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[KirillovProduct/Main](Main.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L35) at line 35

~~~lean
theorem rieszLocalDistributionExistsSplit_holds : ArtinGalois.AutomorphicHeckeAnalysis.RieszLocalDistributionExistence.RieszLocalDistributionExistsSplit := by
~~~

From [Local.lean](Local.lean#L118) at line 118

~~~lean
theorem bv (t : Q.x.G (m + 1)) : ∃ a : ℂ, ∀ σ : LocalCorrespondence.Irr Q.x (m + 1), Ok (v := Q.x.v) (σ.Wh Q.D.ψ) → σ.Generic → ∃ W ∈ σ.Wh Q.D.ψ,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ok</code>](Defs.lean#L11) | [<code>Ok.char</code>](Defs.lean#L34) | [LocalLanglands/ChangeOfAdditiveCharacter](../../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/ChangeOfAdditiveCharacter.lean) |
| [Global.lean](Global.lean) | — | [<code>kirillovProduct_invariant_local</code>](Global.lean#L88) | [Defs](Defs.lean) |
| [Local.lean](Local.lean) | [<code>ConjugateSpace</code>](Local.lean#L13) | [<code>bv</code>](Local.lean#L118) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>rieszLocalDistributionExistsSplit_holds</code>](Main.lean#L35) | [Local](Local.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 5 | [SymmetricSpace/SplitSurjectivity](../../../../GaloisFields/Adeles/SymmetricSpace/SplitSurjectivity.lean) → [KirillovProduct/Main](Main.lean) |
| Functoriality | 3 | [RankinSelberg/Main](../../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/Main.lean) → [KirillovProduct/Global](Global.lean) |
| RankinSelberg | 2 | [Periods/Whittaker](../../RankinSelberg/Periods/Whittaker.lean) → [KirillovProduct/Global](Global.lean) |
| SchurOrthogonality | 1 | [SchurOrthogonality/MirabolicPeriod](../SchurOrthogonality/MirabolicPeriod.lean) → [KirillovProduct/Local](Local.lean) |
| SplitTestFunction.lean | 1 | [AutomorphicFamilies/SplitTestFunction](../SplitTestFunction.lean) → [KirillovProduct/Local](Local.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelberg | 6 | [KirillovProduct/Local](Local.lean) → [Unramified/PeriodLinearity](../../RankinSelberg/Unramified/PeriodLinearity.lean) |
| LinearMethod | 1 | [KirillovProduct/Main](Main.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
