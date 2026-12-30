# Galois Automorphisms

[Project guide](../../../../README.md) · [Up to PadicGaloisTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicGaloisTowers.GaloisAutomorphisms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 264 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 20 theorem.

## Reading path

One exit from this directory is [FiniteExtensionAutomorphisms](FiniteExtensionAutomorphisms.lean), imported by [JacobiSumWeights/MetabelianRigidity/CyclotomicCharacter](../../JacobiSumWeights/MetabelianRigidity/CyclotomicCharacter.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAutomorphisms/FiniteExtensionAutomorphisms](FiniteExtensionAutomorphisms.lean) → [MetabelianRigidity/CyclotomicCharacter](../../JacobiSumWeights/MetabelianRigidity/CyclotomicCharacter.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteExtensionAutomorphisms.lean](FiniteExtensionAutomorphisms.lean#L36) at line 36

~~~lean
theorem conjugateInducedByInertia_holds (p : ℕ) [Fact p.Prime] : conjugateInducedByInertia p := by
~~~

From [Main.lean](Main.lean#L102) at line 102

~~~lean
theorem exists_inertia_smul_eq_algHom (ψ : algebraicOverUnramifiedClosure p →ₐ[completedMaxUnramified p] ℂ_[p]) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>embeddingInducedByInertia</code>](Statement.lean#L7) | — | [LeafTheoremInstance/GaloisHypotheses](../../MultiplicativeFormalGroupLeaf/LeafTheoremInstance/GaloisHypotheses.lean) |
| [AlgebraicElements.lean](AlgebraicElements.lean) | [<code>algebraicOverUnramifiedClosure</code>](AlgebraicElements.lean#L13) | [<code>norm_algHom_algebraicOverUnramifiedClosure</code>](AlgebraicElements.lean#L39) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>algClosureToAlgebraicElements</code>](Main.lean#L16) | [<code>exists_inertia_smul_eq_algHom</code>](Main.lean#L102) | [AlgebraicElements](AlgebraicElements.lean) |
| [FiniteExtensionAutomorphisms.lean](FiniteExtensionAutomorphisms.lean) | — | [<code>conjugateInducedByInertia_holds</code>](FiniteExtensionAutomorphisms.lean#L36) | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 2 | [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) → [GaloisAutomorphisms/Main](Main.lean) |
| LeafBundles | 1 | [Embeddings/Isometry](../../LeafBundles/TraceDecomposition/Embeddings/Isometry.lean) → [GaloisAutomorphisms/AlgebraicElements](AlgebraicElements.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclotomicTower | 2 | [GaloisAutomorphisms/FiniteExtensionAutomorphisms](FiniteExtensionAutomorphisms.lean) → [CyclotomicTower/CyclotomicCharacterSurjective](../CyclotomicTower/CyclotomicCharacterSurjective.lean) |
| GaussFieldsAbelConverse | 2 | [GaloisAutomorphisms/Main](Main.lean) → [TwistedCohomology/TwistedOperator](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |
| RankOneLatticeBound | 2 | [GaloisAutomorphisms/Statement](Statement.lean) → [RankOneLatticeBound/Statement](../RankOneLatticeBound/Statement.lean) |
| RankOneLeafTheorem | 2 | [GaloisAutomorphisms/FiniteExtensionAutomorphisms](FiniteExtensionAutomorphisms.lean) → [RankOneLeafTheorem/GaloisPreliminaries](../RankOneLeafTheorem/GaloisPreliminaries.lean) |
| GaussPointSenTheory | 1 | [GaloisAutomorphisms/FiniteExtensionAutomorphisms](FiniteExtensionAutomorphisms.lean) → [ResidueField/Conjugates](../../GaussPointSenTheory/GaussPointBase/ResidueField/Conjugates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
