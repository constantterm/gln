# Polarisation

[Project guide](../../../../../README.md) · [Up to LocalLevelBound](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalLevelBound.Polarisation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 338 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Polarisation/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → NumberFieldPlaces.St_q1 → LocalZetaFunction.ClassClosedUnderSpan → LocalZetaFunction.St_cau → LocalZetaFunction.St_pi → LocalZetaFunction.TruncatedO…
~~~

From [Expansion.lean](Expansion.lean#L50) at line 50

~~~lean
theorem sesquilinear_expansion_add_smul (hfsum : TruncatedOperatorFiniteSum) (hlevj : LevelIffLocalLevel) (hpi : St_pi) [AdeleTopologyProperties k] (v : Pl k) (n : ℕ) (hn : 0 < n) (μ : Measure (v.adicCo…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalRepresentation.lean](RationalRepresentation.lean) | — | [<code>repInj</code>](RationalRepresentation.lean#L29) | [LocalLevelBound/Statement](../../../LocalLevelBound/Statement.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>RationalFunctionalEquation</code>](FunctionalEquation.lean#L12) | [<code>RationalFunctionalEquation.fin</code>](FunctionalEquation.lean#L33) | [RationalRepresentation](RationalRepresentation.lean) |
| [Expansion.lean](Expansion.lean) | — | [<code>sesquilinear_expansion_add_smul</code>](Expansion.lean#L50) | [FunctionalEquation](FunctionalEquation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Expansion](Expansion.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 3 | [PoleOrders/Sesquilinearity](../../LocalZetaFunction/PoleOrders/Sesquilinearity.lean) → [Polarisation/Expansion](Expansion.lean) |
| GammaMultiplicativity | 1 | [RationalSeries/Coefficients](../../GammaMultiplicativity/RationalSeries/Coefficients.lean) → [Polarisation/RationalRepresentation](RationalRepresentation.lean) |
| LocalIntertwining | 1 | [LocalIntertwining/CoefficientLowerBound](../../LocalIntertwining/CoefficientLowerBound.lean) → [Polarisation/Expansion](Expansion.lean) |
| LocalLevelBound | 1 | [LocalLevelBound/Statement](../../../LocalLevelBound/Statement.lean) → [Polarisation/RationalRepresentation](RationalRepresentation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Polarisation/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
