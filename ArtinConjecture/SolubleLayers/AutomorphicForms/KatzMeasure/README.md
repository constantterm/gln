# Katz Measure

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.KatzMeasure</code>

**Scope.** 3 local files, 5 Lean files including subdirectories, 528 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 39 def, 9 structure, 4 abbrev, 30 theorem.

## Reading path

One exit from this directory is [PartialNorms/Padic](PartialNorms/Padic.lean), imported by [OrdinaryChains/Epsilon/Norm](../../../AllFields/Complexes/OrdinaryChains/Epsilon/Norm.lean). Follow that import in reverse to see the surrounding argument.

[PartialNorms/Padic](PartialNorms/Padic.lean) → [Epsilon/Norm](../../../AllFields/Complexes/OrdinaryChains/Epsilon/Norm.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PartialNorms/Padic.lean](PartialNorms/Padic.lean#L109) at line 109

~~~lean
theorem mem_witt : ι (∏ᶠ w ∈ T, ‖z.val w‖ : ℝ) * ∏ σ ∈ Φ, padicEmb ι σ z.val ∈ Witt p := by
~~~

From [PartialFourierDefs.lean](PartialFourierDefs.lean#L42) at line 42

~~~lean
structure IsDist {Y : Type} [TopologicalSpace Y] (μ : (Y → ℂ_[p]) →ₗ[ℂ_[p]] ℂ_[p]) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Coordinates](Coordinates/README.md) | 1 | [<code>ρ_mulVec</code>](Coordinates/Defs.lean#L43) |
| [PartialNorms](PartialNorms/README.md) | 1 | [<code>mem_witt</code>](PartialNorms/Padic.lean#L109) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CriticalWeight</code>](Defs.lean#L18) | — | [ZetaOperator/AutomorphicDefs](../../LinearMethod/ZetaOperator/AutomorphicDefs.lean) |
| [PartialFourierDefs.lean](PartialFourierDefs.lean) | [<code>IsDist</code>](PartialFourierDefs.lean#L42) | — | [Defs](Defs.lean) |
| [HaarModulus.lean](HaarModulus.lean) | [<code>IsInt</code>](HaarModulus.lean#L49) | [<code>J_two</code>](HaarModulus.lean#L161) | [PartialFourierDefs](PartialFourierDefs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 3 | [Adele/PadicEmbeddings](../../ZetaCocycles/KroneckerCocycle/Adele/PadicEmbeddings.lean) → [PartialNorms/Padic](PartialNorms/Padic.lean) |
| Functoriality | 2 | [ThetaSums/SchwartzBruhatPoisson](../../../../Functoriality/SmallRank/Adeles/ThetaSums/SchwartzBruhatPoisson.lean) → [KatzMeasure/HaarModulus](HaarModulus.lean) |
| LinearMethod | 1 | [ZetaOperator/AutomorphicDefs](../../LinearMethod/ZetaOperator/AutomorphicDefs.lean) → [KatzMeasure/Defs](Defs.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 17 | [KatzMeasure/PartialFourierDefs](PartialFourierDefs.lean) → [AlgebraicHeckeCharacters/NormCharacterEulerPolynomial](../../../AllFieldsProofs/ClassFieldTheory/AlgebraicHeckeCharacters/NormCharacterEulerPolynomial.lean) |
| AllFields | 3 | [PartialNorms/Padic](PartialNorms/Padic.lean) → [KatzMeasure/ImaginaryQuadraticField](../../../AllFields/Complexes/KroneckerClass/KatzMeasure/ImaginaryQuadraticField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
