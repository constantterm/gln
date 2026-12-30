# Hilbert Modularity

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.HilbertModularity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 90 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def.

## Reading path

One exit from this directory is [NarrowClassRepresentatives](NarrowClassRepresentatives.lean), imported by [ClassFieldTheory/PrimeExponent/RealCyclicChains](../../ClassFieldTheory/PrimeExponent/RealCyclicChains.lean). Follow that import in reverse to see the surrounding argument.

[HilbertModularity/NarrowClassRepresentatives](NarrowClassRepresentatives.lean) → [PrimeExponent/RealCyclicChains](../../ClassFieldTheory/PrimeExponent/RealCyclicChains.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NarrowClassRepresentatives.lean](NarrowClassRepresentatives.lean#L13) at line 13

~~~lean
def IsNarrowClassRepresentatives (W : Subgroup (HE.GK ℚ)) [NumberField (Fx W)] (𝒜 : Finset (Ideal (𝓞 (Fx W)))) : Prop :=
~~~

From [PeriodicTwist.lean](PeriodicTwist.lean#L16) at line 16

~~~lean
def PeriodicTwistModular : Prop := ∀ (F : Type) [Field F] [NumberField F], IsTotallyReal F → 2 ≤ Module.finrank ℚ F →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NarrowClassRepresentatives.lean](NarrowClassRepresentatives.lean) | [<code>IsNarrowClassRepresentatives</code>](NarrowClassRepresentatives.lean#L13) | — | [WeightTwo/WeightPolynomials](../WeightTwo/WeightPolynomials.lean) |
| [PeriodicTwist.lean](PeriodicTwist.lean) | [<code>PeriodicTwistModular</code>](PeriodicTwist.lean#L16) | — | [NarrowClassRepresentatives](NarrowClassRepresentatives.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightTwo | 3 | [WeightTwo/WeightPolynomials](../WeightTwo/WeightPolynomials.lean) → [HilbertModularity/NarrowClassRepresentatives](NarrowClassRepresentatives.lean) |
| ModularFunctions | 1 | [ModularFunctions/PoissonSummation](../ModularFunctions/PoissonSummation.lean) → [HilbertModularity/PeriodicTwist](PeriodicTwist.lean) |
| NumberFields | 1 | [UnramifiedCharacters/PrimesAndOrbits](../../NumberFields/UnramifiedCharacters/PrimesAndOrbits.lean) → [HilbertModularity/PeriodicTwist](PeriodicTwist.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 1 | [HilbertModularity/NarrowClassRepresentatives](NarrowClassRepresentatives.lean) → [PrimeExponent/RealCyclicChains](../../ClassFieldTheory/PrimeExponent/RealCyclicChains.lean) |
| Statements | 1 | [HilbertModularity/PeriodicTwist](PeriodicTwist.lean) → [RealQuadraticModularity/Basic](../../Statements/RealQuadraticModularity/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
