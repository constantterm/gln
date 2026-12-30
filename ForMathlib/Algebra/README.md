# Algebra

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Algebra</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 4 local files, 24 Lean files including subdirectories, 2,313 lines.

Source headings in this subtree · 18 def, 147 theorem.

## Reading path

One exit from this directory is [Matrix/Compound/Basic](Matrix/Compound/Basic.lean), imported by [Traces/Purity/Lattice](../../Reciprocity/FontaineMazur/Traces/Purity/Lattice.lean). Follow that import in reverse to see the surrounding argument.

[Compound/Basic](Matrix/Compound/Basic.lean) → [Purity/Lattice](../../Reciprocity/FontaineMazur/Traces/Purity/Lattice.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Matrix/Compound/Basic.lean](Matrix/Compound/Basic.lean#L63) at line 63

~~~lean
theorem compound_map {n : ℕ} {R S : Type*} [CommRing R] [CommRing S] (f : R →+* S) (p : ℕ)
~~~

From [CampbellHausdorff/DExp.lean](CampbellHausdorff/DExp.lean#L257) at line 257

~~~lean
theorem hasDerivAt_exp_comp {Z : 𝕜 → A} {Z' : A} {t : 𝕜}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CampbellHausdorff](CampbellHausdorff/README.md) | 12 | [<code>hasDerivAt_exp_comp</code>](CampbellHausdorff/DExp.lean#L257) |
| [ClassicalGroups](ClassicalGroups/README.md) | 1 | [<code>card_eq_sum</code>](ClassicalGroups/LittlewoodRichardson/Proof/Rows.lean#L14) |
| [Kronecker](Kronecker/README.md) | 3 | [<code>piKronecker_conjTranspose</code>](Kronecker/Theorems.lean#L30) |
| [Matrix](Matrix/README.md) | 2 | [<code>compound_map</code>](Matrix/Compound/Basic.lean#L63) |
| [SquareZeroUnits](SquareZeroUnits/README.md) | 1 | [<code>squareZeroGroup</code>](SquareZeroUnits/Defs.lean#L5) |
| [StarAlgebras](StarAlgebras/README.md) | 1 | [<code>exists_fullRank</code>](StarAlgebras/Matrices.lean#L85) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationExtension.lean](DerivationExtension.lean) | — | [<code>AxSchanuel.exists_extension_fractionRing</code>](DerivationExtension.lean#L17) | <code>Mathlib.RingTheory.Etale.Kaehler</code> |
| [ProdZpow.lean](ProdZpow.lean) | — | [<code>prod_zpow_right</code>](ProdZpow.lean#L6) | <code>Mathlib.Algebra.BigOperators.Group.Finset.Basic</code> |
| [RealProducts.lean](RealProducts.lean) | — | [<code>prod_le_prod_of_nonneg</code>](RealProducts.lean#L5) | <code>Mathlib</code> |
| [DerivationExistence.lean](DerivationExistence.lean) | — | [<code>AdditiveActions.DeRham.exists_derivation_ne_zero</code>](DerivationExistence.lean#L18) | [DerivationExtension](DerivationExtension.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [Analysis/NormPowMul](../Analysis/NormPowMul.lean) → [CampbellHausdorff/Log](CampbellHausdorff/Log.lean) |
| Calculus | 1 | [Calculus/ExpConjugation](../Calculus/ExpConjugation.lean) → [CampbellHausdorff/DExp](CampbellHausdorff/DExp.lean) |
| Combinatorics | 1 | [Combinatorics/Relabelling](../Combinatorics/Relabelling.lean) → [StarAlgebras/Matrices](StarAlgebras/Matrices.lean) |
| LinearAlgebra | 1 | [UnitaryFactors/Gram](../LinearAlgebra/UnitaryFactors/Gram.lean) → [StarAlgebras/Matrices](StarAlgebras/Matrices.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 8 | [Algebra/ProdZpow](ProdZpow.lean) → [SphericalFunctions/Cartan](../NumberTheory/SphericalFunctions/Cartan.lean) |
| Operators | 2 | [CampbellHausdorff/Bounds](CampbellHausdorff/Bounds.lean) → [QuantumControl/ClosedGroup](../Operators/QuantumControl/ClosedGroup.lean) |
| RepresentationTheory | 2 | [Algebra/DerivationExistence](DerivationExistence.lean) → [Proof/FiniteValues](../RepresentationTheory/Reductivity/Proof/FiniteValues.lean) |
| Analysis | 1 | [StarAlgebras/Matrices](StarAlgebras/Matrices.lean) → [WeylIntegration/Spectral](../Analysis/WeylIntegration/Spectral.lean) |
| Motives | 1 | [Compound/Basic](Matrix/Compound/Basic.lean) → [Ordinary/Exterior](../../Motives/AbelianVarieties/Shtukas/Abelian/ReferenceVariety/Ordinary/Exterior.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
