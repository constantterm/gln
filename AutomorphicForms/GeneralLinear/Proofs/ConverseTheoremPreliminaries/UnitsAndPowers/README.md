# Units And Powers

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.UnitsAndPowers</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 828 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 36 theorem, 2 lemma.

## Reading path

One exit from this directory is [CongruenceUnits](CongruenceUnits.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[UnitsAndPowers/CongruenceUnits](CongruenceUnits.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CongruenceUnits.lean](CongruenceUnits.lean#L9) at line 9

~~~lean
theorem main : GeneralLinearForms.ConverseTheoremPreliminaries.ChevalleySUnitCongruence → GeneralLinearForms.NumberFieldPlaces.St_up → GeneralLinearForms.NumberFieldPlaces.St_q3 → GeneralLinearForms.Con…
~~~

From [LocalGlobalPowers.lean](LocalGlobalPowers.lean#L10) at line 10

~~~lean
theorem main : RankinSelbergIntegrals.St_ok0 → PrimeOrderCharacters.St_cheb → NumberFieldPlaces.St_up → NumberFieldPlaces.St_unr → NumberFieldPlaces.St_q3 → Hk.St_gal → PowerInExtensionOfPowerModAlmostA…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chevalley.lean](Chevalley.lean) | — | [<code>main</code>](Chevalley.lean#L40) | [ConverseTheoremPreliminaries/IdeleClassCharacters](../../../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | [<code>cc</code>](ComplexConjugation.lean#L45) | [<code>under_cp_eq_under</code>](ComplexConjugation.lean#L72) | [ConverseTheoremPreliminaries/IdeleClassCharacters](../../../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) |
| [RealElements.lean](RealElements.lean) | — | [<code>main</code>](RealElements.lean#L69) | [ConverseTheoremPreliminaries/IdeleClassCharacters](../../../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>rootOfUnity_eq_one_of_mod_three_five</code>](RootsOfUnity.lean#L7) | [ConverseTheoremPreliminaries/IdeleClassCharacters](../../../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) |
| [SUnitLemmas.lean](SUnitLemmas.lean) | — | [<code>val_eq</code>](SUnitLemmas.lean#L102) | [ConverseTheoremPreliminaries/IdeleClassCharacters](../../../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) |
| [KummerExtensionTrivial.lean](KummerExtensionTrivial.lean) | — | [<code>core</code>](KummerExtensionTrivial.lean#L28) | [Places/CofinitePullback](../Places/CofinitePullback.lean) |
| [CongruenceUnits.lean](CongruenceUnits.lean) | — | [<code>main</code>](CongruenceUnits.lean#L9) | [RootsOfUnity](RootsOfUnity.lean) |
| [SUnitsModPowers.lean](SUnitsModPowers.lean) | [<code>res</code>](SUnitsModPowers.lean#L13) | [<code>main</code>](SUnitsModPowers.lean#L30) | [SUnitLemmas](SUnitLemmas.lean) |
| [IntegralPowers.lean](IntegralPowers.lean) | — | [<code>int_self</code>](IntegralPowers.lean#L88) | [KummerExtensionTrivial](KummerExtensionTrivial.lean) |
| [LocalGlobalPowers.lean](LocalGlobalPowers.lean) | — | [<code>main</code>](LocalGlobalPowers.lean#L10) | [IntegralPowers](IntegralPowers.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 6 | [ConverseTheoremPreliminaries/IdeleClassCharacters](../../../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) → [UnitsAndPowers/RealElements](RealElements.lean) |
| AlgebraicNumberTheory | 2 | [AlgebraicNumberTheory/TowerIntegers](../../AlgebraicNumberTheory/TowerIntegers.lean) → [UnitsAndPowers/ComplexConjugation](ComplexConjugation.lean) |
| Places | 1 | [Places/CofinitePullback](../Places/CofinitePullback.lean) → [UnitsAndPowers/KummerExtensionTrivial](KummerExtensionTrivial.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [UnitsAndPowers/CongruenceUnits](CongruenceUnits.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GodementJacquet | 2 | [UnitsAndPowers/SUnitLemmas](SUnitLemmas.lean) → [HeckeCharacters/Main](../../GodementJacquet/HeckeCharacters/Main.lean) |
| KernelsHeckeCharacters | 1 | [UnitsAndPowers/Chevalley](Chevalley.lean) → [KernelsHeckeCharacters/ChevalleyLocalCharacterConductor](../../KernelsHeckeCharacters/ChevalleyLocalCharacterConductor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
