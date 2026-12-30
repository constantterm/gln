# Unitary Shimura

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.UnitaryShimura</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 3,727 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 155 def, 21 structure, 10 abbrev, 2 instance, 142 theorem, 101 lemma.

## Reading path

One exit from this directory is [WeilCohomology](WeilCohomology.lean), imported by [Assembly/TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryShimura/WeilCohomology](WeilCohomology.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeilCohomology.lean](WeilCohomology.lean#L44) at line 44

~~~lean
structure Over (k : Fld) (w : HeightOneSpectrum (𝓞 k)) where
~~~

From [TowerCohomology.lean](TowerCohomology.lean#L15) at line 15

~~~lean
structure Pack [NeZero N] (T : Tower C I) (E₀ : Fld) (l : ℕ) [Fact l.Prime] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaFunctions.lean](ThetaFunctions.lean) | [<code>NSForm</code>](ThetaFunctions.lean#L11) | [<code>floor_bound</code>](ThetaFunctions.lean#L1695) | [CerednikDrinfeld/FakeEllipticModuli](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/CerednikDrinfeld/FakeEllipticModuli.lean) |
| [Pseudocharacters.lean](Pseudocharacters.lean) | [<code>Lim</code>](Pseudocharacters.lean#L5) | — | [Definitions/AttachedGaloisRepresentations](../../AutomorphicForms/Definitions/AttachedGaloisRepresentations.lean) |
| [WeilCohomology.lean](WeilCohomology.lean) | [<code>Over</code>](WeilCohomology.lean#L44) | — | [Definitions/AttachedGaloisRepresentations](../../AutomorphicForms/Definitions/AttachedGaloisRepresentations.lean) |
| [HeckePolynomials.lean](HeckePolynomials.lean) | [<code>Base</code>](HeckePolynomials.lean#L72) | [<code>cen</code>](HeckePolynomials.lean#L40) | [WeilCohomology](WeilCohomology.lean) |
| [ShimuraVariety.lean](ShimuraVariety.lean) | [<code>Inf</code>](ShimuraVariety.lean#L16) | [<code>lat_key</code>](ShimuraVariety.lean#L1454) | [HeckePolynomials](HeckePolynomials.lean) |
| [TowerCohomology.lean](TowerCohomology.lean) | [<code>Pack</code>](TowerCohomology.lean#L15) | — | [ShimuraVariety](ShimuraVariety.lean) |
| [GeneralLinearGroup.lean](GeneralLinearGroup.lean) | [<code>LocalGaloisConditions</code>](GeneralLinearGroup.lean#L13) | — | [HeckePolynomials](HeckePolynomials.lean) |
| [DescentSteps.lean](DescentSteps.lean) | [<code>Adm</code>](DescentSteps.lean#L9) | — | [GeneralLinearGroup](GeneralLinearGroup.lean) |
| [Congruences.lean](Congruences.lean) | [<code>UnitaryBaseChangeInputs</code>](Congruences.lean#L8) | — | [DescentSteps](DescentSteps.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [Definitions/AttachedGaloisRepresentations](../../AutomorphicForms/Definitions/AttachedGaloisRepresentations.lean) → [UnitaryShimura/WeilCohomology](WeilCohomology.lean) |
| AlgebraicGeometry | 4 | [ProjectiveSpace/Basic](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/ProjectiveSpace/Basic.lean) → [UnitaryShimura/WeilCohomology](WeilCohomology.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryShimura/ShimuraVariety](ShimuraVariety.lean) |
| TraceFormula | 2 | [UnitaryBaseChange/Statement](../../TraceFormula/UnitaryBaseChange/Statement.lean) → [UnitaryShimura/Congruences](Congruences.lean) |
| Adeles | 1 | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) → [UnitaryShimura/ShimuraVariety](ShimuraVariety.lean) |

## Used outside by

118 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 31 | [UnitaryShimura/ShimuraVariety](ShimuraVariety.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../../../Reciprocity/RegularWeight/Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) |
| GaloisRepresentations | 15 | [UnitaryShimura/DescentSteps](DescentSteps.lean) → [ConjugateSelfDual/FromSplitPrimes](../../GaloisRepresentations/ConjugateSelfDual/FromSplitPrimes.lean) |
| ModuliSpaces | 15 | [UnitaryShimura/ShimuraVariety](ShimuraVariety.lean) → [TwistedShimuraVariety/ActionOnTriples](../../ModuliSpaces/TwistedShimuraVariety/ActionOnTriples.lean) |
| EtaleCohomology | 10 | [UnitaryShimura/TowerCohomology](TowerCohomology.lean) → [ShimuraTower/SmoothProjectiveBaseChange](../../EtaleCohomology/ShimuraTower/SmoothProjectiveBaseChange.lean) |
| HeckeAlgebras | 8 | [UnitaryShimura/HeckePolynomials](HeckePolynomials.lean) → [HeckePolynomials/FromEigenvalues](../../HeckeAlgebras/HeckePolynomials/FromEigenvalues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
