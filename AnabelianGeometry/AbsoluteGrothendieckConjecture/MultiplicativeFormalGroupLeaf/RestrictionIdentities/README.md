# Restriction Identities

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.RestrictionIdentities</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 518 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 37 theorem.

## Reading path

One exit from this directory is [Derivation](Derivation.lean), imported by [SenModuleBundle/TaylorExpansion/RingHom](../../SenModuleBundle/TaylorExpansion/RingHom.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionIdentities/Derivation](Derivation.lean) → [TaylorExpansion/RingHom](../../SenModuleBundle/TaylorExpansion/RingHom.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Derivation.lean](Derivation.lean#L133) at line 133

~~~lean
theorem ainfDerivation_exp (n : ℕ) (t : padicRationalSpace p S.h) :
~~~

From [LogExpSubstitution.lean](LogExpSubstitution.lean#L146) at line 146

~~~lean
theorem constantCoeff_levelRestriction (n : ℕ) (x : (rankOneBase P).Ainf) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogExpSubstitution.lean](LogExpSubstitution.lean) | — | [<code>constantCoeff_levelRestriction</code>](LogExpSubstitution.lean#L146) | [GaloisActionOnSeries/PowerSeries](../GaloisActionOnSeries/PowerSeries.lean) |
| [Derivation.lean](Derivation.lean) | [<code>twistedCoeffDerivation</code>](Derivation.lean#L45) | [<code>ainfDerivation_exp</code>](Derivation.lean#L133) | [LogExpSubstitution](LogExpSubstitution.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>levelRestriction_ainfAction</code>](Equivariance.lean#L63) | [LogExpSubstitution](LogExpSubstitution.lean) |
| [DerivationCompatibility.lean](DerivationCompatibility.lean) | — | [<code>levelRestriction_ainfDerivation</code>](DerivationCompatibility.lean#L130) | [Derivation](Derivation.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RestrictionIdentities/LogExpSubstitution](LogExpSubstitution.lean) |
| LeafBundles | 2 | [Example/ActionOnGroupAlgebra](../../LeafBundles/Example/ActionOnGroupAlgebra.lean) → [RestrictionIdentities/LogExpSubstitution](LogExpSubstitution.lean) |
| MultiplicativeFormalGroup | 2 | [MultiplicativeFormalGroup/Basic](../MultiplicativeFormalGroup/Basic.lean) → [RestrictionIdentities/Derivation](Derivation.lean) |
| RestrictionMaps | 2 | [RestrictionMaps/BinomialExponential](../RestrictionMaps/BinomialExponential.lean) → [RestrictionIdentities/LogExpSubstitution](LogExpSubstitution.lean) |
| GaloisActionOnSeries | 1 | [GaloisActionOnSeries/PowerSeries](../GaloisActionOnSeries/PowerSeries.lean) → [RestrictionIdentities/LogExpSubstitution](LogExpSubstitution.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RestrictionSections | 4 | [RestrictionIdentities/Derivation](Derivation.lean) → [RestrictionSections/Basic](../RestrictionSections/Basic.lean) |
| LeafFromCurves | 1 | [RestrictionIdentities/Derivation](Derivation.lean) → [LogarithmCoordinates/Derivation](../../LeafFromCurves/LogarithmCoordinates/Derivation.lean) |
| LeafWitness | 1 | [RestrictionIdentities/DerivationCompatibility](DerivationCompatibility.lean) → [LeafWitness/LeafFunctions](../LeafWitness/LeafFunctions.lean) |
| SenModuleBundle | 1 | [RestrictionIdentities/Derivation](Derivation.lean) → [TaylorExpansion/RingHom](../../SenModuleBundle/TaylorExpansion/RingHom.lean) |
| SingleWeightOne | 1 | [RestrictionIdentities/Derivation](Derivation.lean) → [MultiplicativeFormalGroup/Defs](../../SingleWeightOne/MultiplicativeFormalGroup/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
