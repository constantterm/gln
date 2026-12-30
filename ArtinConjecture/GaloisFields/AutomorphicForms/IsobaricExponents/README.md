# Isobaric Exponents

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.IsobaricExponents</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 301 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IsobaricExponents/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L131) at line 131

~~~lean
theorem ArtinGalois.EN.localParameterPropositionReduction_holds : ArtinGalois.EN.LocalParameterPropositionReduction := by
~~~

From [Nonnegativity.lean](Nonnegativity.lean#L87) at line 87

~~~lean
theorem exps_nonneg (hA : Adj) (hO : Orth) (hL : LuoRudnickSarnakExponentBound) (T : RamanujanSelberg.RealIsobaricSum F) (hT : ∀ i, Sph (T.f i).φ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nonnegativity.lean](Nonnegativity.lean) | [<code>cut</code>](Nonnegativity.lean#L61) | [<code>exps_nonneg</code>](Nonnegativity.lean#L87) | [BaseChange/Steps](../../Statements/BaseChange/Steps.lean) |
| [Main.lean](Main.lean) | [<code>shiftedSatakeSum</code>](Main.lean#L60) | [<code>ArtinGalois.EN.localParameterPropositionReduction_holds</code>](Main.lean#L131) | [Nonnegativity](Nonnegativity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) → [IsobaricExponents/Main](Main.lean) |
| HeckeAlgebras | 1 | [SatakeData/WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [IsobaricExponents/Main](Main.lean) |
| LFunctions | 1 | [InductionAdjunction/Main](../../LFunctions/InductionAdjunction/Main.lean) → [IsobaricExponents/Nonnegativity](Nonnegativity.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [IsobaricExponents/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| Assembly | 1 | [IsobaricExponents/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| BaseChangeGL2 | 1 | [IsobaricExponents/Main](Main.lean) → [BaseChangeGL2/InertiaInvariantsOfSums](../BaseChangeGL2/InertiaInvariantsOfSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
