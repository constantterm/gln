# Compatible Systems

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.CompatibleSystems</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 429 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 130 def, 2 abbrev.

## Reading path

One exit from this directory is [NarrowClassReduction](NarrowClassReduction.lean), imported by [Statements/Automorphic/RepresentationAndForm](../../Statements/Automorphic/RepresentationAndForm.lean). Follow that import in reverse to see the surrounding argument.

[CompatibleSystems/NarrowClassReduction](NarrowClassReduction.lean) → [Automorphic/RepresentationAndForm](../../Statements/Automorphic/RepresentationAndForm.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NarrowClassReduction.lean](NarrowClassReduction.lean#L13) at line 13

~~~lean
def NearEisensteinFamily (h : ℕ) (y : (k : HilbertQuasimodularForms.T (Fx W) → ℕ) → Fin (h * dm k) → Ideal (𝓞 (Fx W)) → Qb) : Prop := ∃ (C M : ℕ) (𝒜 : Finset (Ideal (𝓞 (Fx W)))), h ≠ 0 ∧ M ≠ 0 ∧ RealQua…
~~~

From [NarrowClasses.lean](NarrowClasses.lean#L18) at line 18

~~~lean
def pz (p : (HilbertQuasimodularForms.T F → ℝ) × (HilbertQuasimodularForms.T F → ℝ)) : HilbertQuasimodularForms.T F → ℂ := fun τ => (p.1 τ : ℂ) + Complex.I * (p.2 τ : ℂ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoodPrimes.lean](GoodPrimes.lean) | [<code>IsGoodPrimeAway</code>](GoodPrimes.lean#L19) | — | [PrimeExponent/RealCyclicChains](../../ClassFieldTheory/PrimeExponent/RealCyclicChains.lean) |
| [ElementsOfGivenNorm.lean](ElementsOfGivenNorm.lean) | [<code>FinitePrime₆</code>](ElementsOfGivenNorm.lean#L16) | — | [GoodPrimes](GoodPrimes.lean) |
| [TraceIntegrality.lean](TraceIntegrality.lean) | [<code>sy</code>](TraceIntegrality.lean#L16) | — | [ElementsOfGivenNorm](ElementsOfGivenNorm.lean) |
| [Weight.lean](Weight.lean) | [<code>th</code>](Weight.lean#L18) | — | [TraceIntegrality](TraceIntegrality.lean) |
| [NarrowClasses.lean](NarrowClasses.lean) | [<code>pz</code>](NarrowClasses.lean#L18) | — | [Weight](Weight.lean) |
| [NarrowClassReduction.lean](NarrowClassReduction.lean) | [<code>NearEisensteinFamily</code>](NarrowClassReduction.lean#L13) | — | [NarrowClasses](NarrowClasses.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 2 | [PrimeExponent/VariablePrime](../../ClassFieldTheory/PrimeExponent/VariablePrime.lean) → [CompatibleSystems/TraceIntegrality](TraceIntegrality.lean) |
| Statements | 2 | [HeckeCongruence/Part02](../../Statements/HeckeCongruence/Part02.lean) → [CompatibleSystems/NarrowClasses](NarrowClasses.lean) |
| AutomorphicForms | 1 | [ModularFunctions/PoissonSummation](../../AutomorphicForms/ModularFunctions/PoissonSummation.lean) → [CompatibleSystems/Weight](Weight.lean) |
| GaloisCohomology | 1 | [ModTwoClasses/UnramifiedCharacters](../../GaloisCohomology/ModTwoClasses/UnramifiedCharacters.lean) → [CompatibleSystems/ElementsOfGivenNorm](ElementsOfGivenNorm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CompatibleSystems/NarrowClassReduction](NarrowClassReduction.lean) → [Automorphic/RepresentationAndForm](../../Statements/Automorphic/RepresentationAndForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
