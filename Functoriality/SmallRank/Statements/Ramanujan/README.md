# Ramanujan

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.Ramanujan</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 242 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 70 def.

## Reading path

One exit from this directory is [SatoTate](SatoTate.lean), imported by [AutomorphicForms/Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean). Follow that import in reverse to see the surrounding argument.

[Ramanujan/SatoTate](SatoTate.lean) → [Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SatoTate.lean](SatoTate.lean#L7) at line 7

~~~lean
def PrimeIdeal : Prop := ∀ (F : Type) [Field F] [NumberField F],
~~~

From [SymmetricExteriorSquareAsai.lean](SymmetricExteriorSquareAsai.lean#L7) at line 7

~~~lean
def pairs (op : ℂ → ℂ → ℂ) (a b : Multiset ℂ) : Multiset ℂ := a.bind fun x => b.map (op x)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicFormsSoluble.lean](AlgebraicFormsSoluble.lean) | [<code>RamAlgSol</code>](AlgebraicFormsSoluble.lean#L6) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [Temperedness.lean](Temperedness.lean) | [<code>ForallTotallyRealOrCM</code>](Temperedness.lean#L7) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [InfinitePlaceBound.lean](InfinitePlaceBound.lean) | [<code>BoundInf</code>](InfinitePlaceBound.lean#L6) | — | [Temperedness](Temperedness.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>IsHeckeEigenformAlmostEverywhere</code>](MatrixCoefficients.lean#L8) | — | [Temperedness](Temperedness.lean) |
| [OneTemperedInfinitePlace.lean](OneTemperedInfinitePlace.lean) | [<code>OneInf</code>](OneTemperedInfinitePlace.lean#L4) | — | [Temperedness](Temperedness.lean) |
| [SatoTate.lean](SatoTate.lean) | [<code>PrimeIdeal</code>](SatoTate.lean#L7) | — | [Temperedness](Temperedness.lean) |
| [SymmetricExteriorSquareAsai.lean](SymmetricExteriorSquareAsai.lean) | [<code>pairs</code>](SymmetricExteriorSquareAsai.lean#L7) | — | [Temperedness](Temperedness.lean) |
| [OneTemperedPlace.lean](OneTemperedPlace.lean) | [<code>OneAny</code>](OneTemperedPlace.lean#L6) | — | [MatrixCoefficients](MatrixCoefficients.lean) |
| [ExactLifts.lean](ExactLifts.lean) | [<code>gl3SchurFunctorWeights</code>](ExactLifts.lean#L6) | — | [SatoTate](SatoTate.lean) |
| [SolubleAndSelfTwist.lean](SolubleAndSelfTwist.lean) | [<code>AllSol</code>](SolubleAndSelfTwist.lean#L6) | — | [SatoTate](SatoTate.lean) |
| [AsaiPoles.lean](AsaiPoles.lean) | [<code>AsaiPoleAll</code>](AsaiPoles.lean#L7) | — | [SymmetricExteriorSquareAsai](SymmetricExteriorSquareAsai.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspForms | 2 | [CuspForms/Statement](../CuspForms/Statement.lean) → [Ramanujan/AlgebraicFormsSoluble](AlgebraicFormsSoluble.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 22 | [Ramanujan/AlgebraicFormsSoluble](AlgebraicFormsSoluble.lean) → [Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean) |
| LFunctions | 6 | [Ramanujan/SymmetricExteriorSquareAsai](SymmetricExteriorSquareAsai.lean) → [Asai/PoleTransport](../../LFunctions/Asai/PoleTransport.lean) |
| Statements | 4 | [Ramanujan/SatoTate](SatoTate.lean) → [CompletedLFunctions/AdjointLift](../../../Statements/Statements/CompletedLFunctions/AdjointLift.lean) |
| ArtinConjecture | 2 | [Ramanujan/InfinitePlaceBound](InfinitePlaceBound.lean) → [CuspForms/RankinSelbergHypotheses](../../../../ArtinConjecture/GaloisFields/Statements/CuspForms/RankinSelbergHypotheses.lean) |
| Assembly | 1 | [Ramanujan/OneTemperedPlace](OneTemperedPlace.lean) → [Ramanujan/Main](../../Assembly/Ramanujan/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
