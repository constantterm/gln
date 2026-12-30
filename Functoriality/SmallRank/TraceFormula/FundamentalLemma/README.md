# Fundamental Lemma

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.FundamentalLemma</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 31,785 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 384 def, 21 structure, 1 class, 20 abbrev, 5 instance, 1,478 theorem, 434 lemma.

## Reading path

One exit from this directory is [HermitianSpaces](HermitianSpaces.lean), imported by [Assembly/UnitaryGroups/GaloisRepresentations](../../Assembly/UnitaryGroups/GaloisRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalLemma/HermitianSpaces](HermitianSpaces.lean) → [UnitaryGroups/GaloisRepresentations](../../Assembly/UnitaryGroups/GaloisRepresentations.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_unitPreimageIdeal`

In this directory, [FundamentalLemma.StableLatticesIdeals](StableLatticesIdeals.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : E )$

The conclusion is

$$
s \in \mathsf{aI} \thinspace \Phi \thinspace u \leftrightarrow \exists t , \Phi \thinspace s = u \cdot \Phi \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_unitPreimageIdeal
    (s : E) :
    s ∈ aI Φ u ↔ ∃ t, Φ s = u * Φ t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JacquetRallis<br/>LatticeIdentity"]
    m1["StableLatticesIdeals"]
    m2["Statements"]
    m3["HermitianSpaces"]
    m4["WeightedCorrespondence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FundamentalLemma.JacquetRallisLatticeIdentity](JacquetRallisLatticeIdentity.lean) · [FundamentalLemma.StableLatticesIdeals](StableLatticesIdeals.lean) · [Compatibility.Statements](../../../../ForMathlib/Compatibility/Statements.lean) · [FundamentalLemma.HermitianSpaces](HermitianSpaces.lean) · [FundamentalLemma.WeightedCorrespondence](WeightedCorrespondence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsUnramifiedQuadratic₂</code>](Statement.lean#L8) | — | <code>Mathlib</code> |
| [JacquetRallisLatticeIdentity.lean](JacquetRallisLatticeIdentity.lean) | [<code>LF</code>](JacquetRallisLatticeIdentity.lean#L9) | [<code>schwartzBruhat_of_ball</code>](JacquetRallisLatticeIdentity.lean#L1366) | <code>Mathlib</code> |
| [QuadraticRoots.lean](QuadraticRoots.lean) | [<code>qp</code>](QuadraticRoots.lean#L14) | [<code>res_root</code>](QuadraticRoots.lean#L386) | [Compatibility/Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) |
| [LatticeQuotientRepresentatives.lean](LatticeQuotientRepresentatives.lean) | [<code>IsSelfDualLatticeData</code>](LatticeQuotientRepresentatives.lean#L273) | [<code>rel</code>](LatticeQuotientRepresentatives.lean#L1354) | [JacquetRallisLatticeIdentity](JacquetRallisLatticeIdentity.lean) |
| [ResidueField.lean](ResidueField.lean) | [<code>IsNondegenerateSymmetricForm</code>](ResidueField.lean#L658) | [<code>chi_perp</code>](ResidueField.lean#L739) | [JacquetRallisLatticeIdentity](JacquetRallisLatticeIdentity.lean) |
| [StableLatticesIdeals.lean](StableLatticesIdeals.lean) | [<code>aI</code>](StableLatticesIdeals.lean#L13) | [<code>UnitaryTraceFormula.Fl.jr2</code>](StableLatticesIdeals.lean#L959) | [JacquetRallisLatticeIdentity](JacquetRallisLatticeIdentity.lean) |
| [CyclicVectors.lean](CyclicVectors.lean) | [<code>Hy</code>](CyclicVectors.lean#L590) | [<code>exists_isometry_of_selfDual</code>](CyclicVectors.lean#L795) | [Statement](Statement.lean) |
| [NormValuation.lean](NormValuation.lean) | [<code>oo</code>](NormValuation.lean#L196) | [<code>w4</code>](NormValuation.lean#L512) | [LatticeQuotientRepresentatives](LatticeQuotientRepresentatives.lean) |
| [FiniteFourierExpansion.lean](FiniteFourierExpansion.lean) | [<code>Spl</code>](FiniteFourierExpansion.lean#L501) | [<code>unitaryLatticeCount_zero_of_exists</code>](FiniteFourierExpansion.lean#L1456) | [ResidueField](ResidueField.lean) |
| [FractionalIdeals.lean](FractionalIdeals.lean) | [<code>IntegralClosureLattice</code>](FractionalIdeals.lean#L35) | [<code>dual_int</code>](FractionalIdeals.lean#L1362) | [ResidueField](ResidueField.lean) |
| [JacquetRallisInduction.lean](JacquetRallisInduction.lean) | [<code>IsNormUniformizer</code>](JacquetRallisInduction.lean#L247) | [<code>unitIsNorm_holds</code>](JacquetRallisInduction.lean#L1400) | [FiniteFourierExpansion](FiniteFourierExpansion.lean) |
| [FiniteQuotients.lean](FiniteQuotients.lean) | [<code>Gd</code>](FiniteQuotients.lean#L29) | [<code>pg1</code>](FiniteQuotients.lean#L987) | [JacquetRallisInduction](JacquetRallisInduction.lean) |
| [OrbitalIntegralKernel.lean](OrbitalIntegralKernel.lean) | [<code>InvariantKernelHypotheses</code>](OrbitalIntegralKernel.lean#L214) | [<code>w1f</code>](OrbitalIntegralKernel.lean#L666) | [JacquetRallisInduction](JacquetRallisInduction.lean) |
| [SelfDualLattices.lean](SelfDualLattices.lean) | [<code>IsStableQuadraticLattice</code>](SelfDualLattices.lean#L48) | [<code>pg3</code>](SelfDualLattices.lean#L1201) | [JacquetRallisInduction](JacquetRallisInduction.lean) |
| [LatticeDualityVolume.lean](LatticeDualityVolume.lean) | [<code>IsSymmNondegenerate</code>](LatticeDualityVolume.lean#L14) | [<code>linearOrbitalIntegral_prod_mul</code>](LatticeDualityVolume.lean#L1352) | [FiniteQuotients](FiniteQuotients.lean) |
| [KappaLatticeIdentity.lean](KappaLatticeIdentity.lean) | [<code>Dec</code>](KappaLatticeIdentity.lean#L81) | [<code>orbitalIsClassFunction_holds</code>](KappaLatticeIdentity.lean#L1368) | [SelfDualLattices](SelfDualLattices.lean) |
| [Products.lean](Products.lean) | [<code>tn</code>](Products.lean#L16) | [<code>fieldsToReducedAlgebras_holds</code>](Products.lean#L1270) | [LatticeDualityVolume](LatticeDualityVolume.lean) |
| [LieAlgebraForm.lean](LieAlgebraForm.lean) | [<code>TransformConstants</code>](LieAlgebraForm.lean#L789) | [<code>Cls_empty</code>](LieAlgebraForm.lean#L1432) | [KappaLatticeIdentity](KappaLatticeIdentity.lean) |
| [SelfDualLatticeClasses.lean](SelfDualLatticeClasses.lean) | [<code>ExponentCountingHypotheses</code>](SelfDualLatticeClasses.lean#L471) | [<code>latticeClass_norm_aux</code>](SelfDualLatticeClasses.lean#L1036) | [KappaLatticeIdentity](KappaLatticeIdentity.lean) |
| [TraceDual.lean](TraceDual.lean) | [<code>scE</code>](TraceDual.lean#L185) | [<code>isIntegral_of_forall_isIntegral_quadraticTrace</code>](TraceDual.lean#L329) | [KappaLatticeIdentity](KappaLatticeIdentity.lean) |
| [PowerBasisFunctional.lean](PowerBasisFunctional.lean) | [<code>OrderGeneratorProperties</code>](PowerBasisFunctional.lean#L844) | [<code>fib</code>](PowerBasisFunctional.lean#L1083) | [Products](Products.lean) |
| [BinaryQuadraticForms.lean](BinaryQuadraticForms.lean) | [<code>IR</code>](BinaryQuadraticForms.lean#L129) | [<code>cls_fin</code>](BinaryQuadraticForms.lean#L1002) | [LieAlgebraForm](LieAlgebraForm.lean) |
| [WeightedCorrespondence.lean](WeightedCorrespondence.lean) | [<code>Frm</code>](WeightedCorrespondence.lean#L129) | [<code>cFin_of</code>](WeightedCorrespondence.lean#L1303) | [SelfDualLatticeClasses](SelfDualLatticeClasses.lean) |
| [DifferentSign.lean](DifferentSign.lean) | [<code>e1</code>](DifferentSign.lean#L99) | [<code>matching_fourier_split</code>](DifferentSign.lean#L524) | [TraceDual](TraceDual.lean) |
| [FactorClasses.lean](FactorClasses.lean) | [<code>sg</code>](FactorClasses.lean#L304) | [<code>pw2</code>](FactorClasses.lean#L1024) | [PowerBasisFunctional](PowerBasisFunctional.lean) |
| [UnimodularHermitianMatrices.lean](UnimodularHermitianMatrices.lean) | — | [<code>fl0</code>](UnimodularHermitianMatrices.lean#L777) | [BinaryQuadraticForms](BinaryQuadraticForms.lean) |
| [OrthonormalBasis.lean](OrthonormalBasis.lean) | [<code>DD</code>](OrthonormalBasis.lean#L257) | [<code>cBack</code>](OrthonormalBasis.lean#L1191) | [WeightedCorrespondence](WeightedCorrespondence.lean) |
| [NormFormLattices.lean](NormFormLattices.lean) | [<code>Ctx</code>](NormFormLattices.lean#L350) | [<code>pg2</code>](NormFormLattices.lean#L1055) | [DifferentSign](DifferentSign.lean) |
| [NormOneIntegrality.lean](NormOneIntegrality.lean) | [<code>cj</code>](NormOneIntegrality.lean#L100) | [<code>w2f</code>](NormOneIntegrality.lean#L1379) | [NormFormLattices](NormFormLattices.lean) |
| [HermitianSpaces.lean](HermitianSpaces.lean) | [<code>nK</code>](HermitianSpaces.lean#L55) | [<code>unitOrbitalIntegralBasics_holds</code>](HermitianSpaces.lean#L1720) | [NormOneIntegrality](NormOneIntegrality.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 8 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [FundamentalLemma/FactorClasses](FactorClasses.lean) |
| OrbitalIntegrals | 3 | [OrbitalIntegrals/Herbrand](../OrbitalIntegrals/Herbrand.lean) → [FundamentalLemma/HermitianSpaces](HermitianSpaces.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FundamentalLemma/HermitianSpaces](HermitianSpaces.lean) → [UnitaryGroups/GaloisRepresentations](../../Assembly/UnitaryGroups/GaloisRepresentations.lean) |
| OrbitalIntegrals | 1 | [FundamentalLemma/Statement](Statement.lean) → [OrbitalIntegrals/Herbrand](../OrbitalIntegrals/Herbrand.lean) |
| ParabolicDescent | 1 | [FundamentalLemma/Statement](Statement.lean) → [ParabolicDescent/Resultant](../ParabolicDescent/Resultant.lean) |
