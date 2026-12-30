# Descent

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.AllWeights.AutomorphicForms.Descent</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,050 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 21 def, 5 structure, 2 abbrev, 64 theorem.

## Reading path

One exit from this directory is [PrescribedSplitting](PrescribedSplitting.lean), imported by [AutomorphicForms/CuspFormCorrespondence/BaseChange](../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[Descent/PrescribedSplitting](PrescribedSplitting.lean) → [CuspFormCorrespondence/BaseChange](../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/BaseChange.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrescribedSplitting.lean](PrescribedSplitting.lean#L180) at line 180

~~~lean
theorem exists_field (F : Type) [Field F] [NumberField F] (N : ℕ) (hN : 2 ≤ N) (T : Finset (HeightOneSpectrum (𝓞 F)))
~~~

From [Main.lean](Main.lean#L26) at line 26

~~~lean
theorem _root_.ReciprocityAllWeights.fromTransfers_of [Borrowed] [Inputs.EllipticCurves] [Correspondence] [Modularity] : ReciprocityAllWeights.FromTransfers := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrescribedSplitting.lean](PrescribedSplitting.lean) | [<code>splitCount</code>](PrescribedSplitting.lean#L6) | [<code>exists_field</code>](PrescribedSplitting.lean#L180) | <code>Mathlib</code> |
| [AutomorphicSystems.lean](AutomorphicSystems.lean) | [<code>Setting</code>](AutomorphicSystems.lean#L33) | — | [PrescribedSplitting](PrescribedSplitting.lean) |
| [ProjectionFormula.lean](ProjectionFormula.lean) | — | [<code>multiset_eq_of_pos</code>](ProjectionFormula.lean#L138) | [AutomorphicSystems](AutomorphicSystems.lean) |
| [IntegralInnerProduct.lean](IntegralInnerProduct.lean) | — | [<code>exists_int_inner</code>](IntegralInnerProduct.lean#L30) | [ProjectionFormula](ProjectionFormula.lean) |
| [QuadraticCharacters.lean](QuadraticCharacters.lean) | [<code>Quadratic</code>](QuadraticCharacters.lean#L10) | [<code>exists_independent</code>](QuadraticCharacters.lean#L129) | [ProjectionFormula](ProjectionFormula.lean) |
| [CuspidalityCriterion.lean](CuspidalityCriterion.lean) | — | [<code>exists_cuspidal</code>](CuspidalityCriterion.lean#L91) | [QuadraticCharacters](QuadraticCharacters.lean) |
| [Statement.lean](Statement.lean) | [<code>InductionOverEveryField</code>](Statement.lean#L5) | — | [NumberFields/Statement](../../../FontaineMazur/Automorphy/NumberFields/Statement.lean) |
| [CuspForms.lean](CuspForms.lean) | [<code>setting</code>](CuspForms.lean#L14) | [<code>laws</code>](CuspForms.lean#L66) | [CuspidalityCriterion](CuspidalityCriterion.lean) |
| [GaloisCuspFormOfTrace.lean](GaloisCuspFormOfTrace.lean) | — | [<code>automorphic</code>](GaloisCuspFormOfTrace.lean#L57) | [CuspForms](CuspForms.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.ReciprocityAllWeights.fromTransfers_of</code>](Main.lean#L26) | [GaloisCuspFormOfTrace](GaloisCuspFormOfTrace.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazur | 5 | [NumberFields/Main](../../../FontaineMazur/Automorphy/NumberFields/Main.lean) → [Descent/Main](Main.lean) |
| Transfers | 1 | [Transfers/InducedParameterModulus](../Transfers/InducedParameterModulus.lean) → [Descent/CuspForms](CuspForms.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleFields | 4 | [Descent/GaloisCuspFormOfTrace](GaloisCuspFormOfTrace.lean) → [AdmissibleFields/CuspFormOfTrace](../AdmissibleFields/CuspFormOfTrace.lean) |
| GaloisRepresentations | 4 | [Descent/Main](Main.lean) → [AutomorphicToGalois/Uniqueness](../../GaloisRepresentations/AutomorphicToGalois/Uniqueness.lean) |
| Transfers | 2 | [Descent/Statement](Statement.lean) → [Transfers/DescentHypotheses](../Transfers/DescentHypotheses.lean) |
| Results | 1 | [Descent/PrescribedSplitting](PrescribedSplitting.lean) → [CuspFormCorrespondence/BaseChange](../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/BaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
