# Lattices

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.Lattices</code>

**Scope.** 32 local files, 51 Lean files including subdirectories, 7,433 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 191 def, 17 structure, 3 class, 32 abbrev, 126 instance, 1,280 theorem.

## Reading path

One exit from this directory is [NumberFieldDatum](NumberFieldDatum.lean), imported by [BaseField/Existence/Defs](../BaseField/Existence/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Lattices/NumberFieldDatum](NumberFieldDatum.lean) → [Existence/Defs](../BaseField/Existence/Defs.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_even`

In this directory, [Lattices.IntegralMatrices](IntegralMatrices.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \gamma \rbrace$

The conclusion is

$$
\gamma \in \mathsf{even} \leftrightarrow \exists \delta \thinspace m , \mathsf{of} \thinspace \delta \thinspace m = \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_even
    {γ} :
    γ ∈ even ↔ ∃ δ m, of δ m = γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Adele"]
    m1["IntegralMatrices"]
    m2["AdelicSL2"]
    m3["IdentityComponent"]
    m4["RationalMatrices"]
    m5["SlopeAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Lattices.Adele](Adele.lean) · [Lattices.IntegralMatrices](IntegralMatrices.lean) · [Lattices.AdelicSL2](AdelicSL2.lean) · [Lattices.IdentityComponent](IdentityComponent.lean) · [Eigenforms.RationalMatrices](../Automorphic/Eigenforms/RationalMatrices.lean) · [LeafDensity.SlopeAction](../SecondReduction/LeafDensity/SlopeAction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Equidistribution](Equidistribution/README.md) | 5 | [<code>random_wide</code>](Equidistribution/Main.lean#L103) |
| [Overgroups](Overgroups/README.md) | 3 | [<code>exists_level</code>](Overgroups/RationalSlopes.lean#L218) |
| [SmallPrimeSplitting](SmallPrimeSplitting/README.md) | 4 | [<code>exists_smallNumber</code>](SmallPrimeSplitting/Main.lean#L20) |
| [Spectral](Spectral/README.md) | 7 | [<code>exists_series</code>](Spectral/HilbertOperatorNorm.lean#L180) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanRing.lean](ArchimedeanRing.lean) | [<code>archAlg</code>](ArchimedeanRing.lean#L8) | [<code>continuous_exp</code>](ArchimedeanRing.lean#L86) | <code>Mathlib</code> |
| [NumberFieldDatum.lean](NumberFieldDatum.lean) | [<code>Datum</code>](NumberFieldDatum.lean#L7) | — | [ArchimedeanRing](ArchimedeanRing.lean) |
| [PrimeSums.lean](PrimeSums.lean) | [<code>len</code>](PrimeSums.lean#L12) | [<code>mertens</code>](PrimeSums.lean#L209) | [LFunctions/PrimePowers](../../Foundations/Hecke/LFunctions/PrimePowers.lean) |
| [CounterexampleDatum.lean](CounterexampleDatum.lean) | [<code>nonempty_datum</code>](CounterexampleDatum.lean#L7) | [<code>forall_settlesOver</code>](CounterexampleDatum.lean#L28) | [Existence/Datum](../BaseField/Existence/Datum.lean) |
| [BaseField.lean](BaseField.lean) | [<code>Fld</code>](BaseField.lean#L8) | [<code>auxAdele_int</code>](BaseField.lean#L63) | [CounterexampleDatum](CounterexampleDatum.lean) |
| [RayClasses.lean](RayClasses.lean) | [<code>RayPrime</code>](RayClasses.lean#L142) | [<code>val_leg</code>](RayClasses.lean#L182) | [BaseField](BaseField.lean) |
| [Adele.lean](Adele.lean) | [<code>archBasis</code>](Adele.lean#L29) | [<code>exists_balanced</code>](Adele.lean#L401) | [RayClasses](RayClasses.lean) |
| [AdelicSL2.lean](AdelicSL2.lean) | [<code>G</code>](AdelicSL2.lean#L10) | [<code>nhds_one_basis</code>](AdelicSL2.lean#L137) | [RayClasses](RayClasses.lean) |
| [AngleTorus.lean](AngleTorus.lean) | [<code>isClosed_one</code>](AngleTorus.lean#L9) | [<code>denseRange_smul</code>](AngleTorus.lean#L335) | [Adele](Adele.lean) |
| [IntegralMatrices.lean](IntegralMatrices.lean) | [<code>Γ₀</code>](IntegralMatrices.lean#L9) | [<code>conj_heckeMatrix_unit_mem</code>](IntegralMatrices.lean#L409) | [AdelicSL2](AdelicSL2.lean) |
| [DegreeOnePrimes.lean](DegreeOnePrimes.lean) | [<code>SplitPrime</code>](DegreeOnePrimes.lean#L27) | [<code>sum_log_le</code>](DegreeOnePrimes.lean#L415) | [AngleTorus](AngleTorus.lean) |
| [IdentityComponent.lean](IdentityComponent.lean) | [<code>atPlace</code>](IdentityComponent.lean#L41) | [<code>measurable_horo'</code>](IdentityComponent.lean#L244) | [DegreeOnePrimes](DegreeOnePrimes.lean) |
| [Mertens.lean](Mertens.lean) | [<code>instInfinite</code>](Mertens.lean#L215) | [<code>frequently_principal</code>](Mertens.lean#L214) | [DegreeOnePrimes](DegreeOnePrimes.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>low</code>](CongruenceSubgroups.lean#L11) | [<code>dil_unit_sq</code>](CongruenceSubgroups.lean#L96) | [IdentityComponent](IdentityComponent.lean) |
| [Haar.lean](Haar.lean) | [<code>IsLattice</code>](Haar.lean#L96) | [<code>preserving_of_smul</code>](Haar.lean#L208) | [IdentityComponent](IdentityComponent.lean) |
| [PrimeDilation.lean](PrimeDilation.lean) | [<code>Fits</code>](PrimeDilation.lean#L70) | [<code>nu_pow_mem</code>](PrimeDilation.lean#L150) | [IdentityComponent](IdentityComponent.lean) |
| [MinkowskiReduction.lean](MinkowskiReduction.lean) | [<code>vec</code>](MinkowskiReduction.lean#L9) | [<code>exists_mem_siegelSet</code>](MinkowskiReduction.lean#L188) | [Haar](Haar.lean) |
| [SpaceOfLattices.lean](SpaceOfLattices.lean) | [<code>Lat</code>](SpaceOfLattices.lean#L9) | [<code>integrable_log_altitude</code>](SpaceOfLattices.lean#L165) | [MinkowskiReduction](MinkowskiReduction.lean) |
| [Defs.lean](Defs.lean) | [<code>Lipschitz</code>](Defs.lean#L16) | — | [SpaceOfLattices](SpaceOfLattices.lean) |
| [LatticeVectorCount.lean](LatticeVectorCount.lean) | [<code>residue</code>](LatticeVectorCount.lean#L46) | [<code>le_density</code>](LatticeVectorCount.lean#L75) | [SpaceOfLattices](SpaceOfLattices.lean) |
| [LevelCovers.lean](LevelCovers.lean) | [<code>Represents</code>](LevelCovers.lean#L12) | [<code>preserving_shift</code>](LevelCovers.lean#L60) | [SpaceOfLattices](SpaceOfLattices.lean) |
| [SiegelFormula.lean](SiegelFormula.lean) | [<code>Width</code>](SiegelFormula.lean#L11) | [<code>card_marks_le</code>](SiegelFormula.lean#L111) | [LatticeVectorCount](LatticeVectorCount.lean) |
| [Hecke.lean](Hecke.lean) | [<code>OffLevel</code>](Hecke.lean#L11) | [<code>Form.column</code>](Hecke.lean#L287) | [LevelCovers](LevelCovers.lean) |
| [RandomPointBoxes.lean](RandomPointBoxes.lean) | [<code>Random</code>](RandomPointBoxes.lean#L10) | [<code>mark_standard</code>](RandomPointBoxes.lean#L144) | [SiegelFormula](SiegelFormula.lean) |
| [SpectralGap.lean](SpectralGap.lean) | [<code>Expands</code>](SpectralGap.lean#L9) | [<code>hecke_gap</code>](SpectralGap.lean#L55) | [Hecke](Hecke.lean) |
| [GroupGenerators.lean](GroupGenerators.lean) | [<code>Alien</code>](GroupGenerators.lean#L12) | [<code>exists_finite_meeting_proper_oversemigroups</code>](GroupGenerators.lean#L27) | [Overgroups/RationalSlopes](Overgroups/RationalSlopes.lean) |
| [NeighbourEquidistribution.lean](NeighbourEquidistribution.lean) | — | [<code>exists_pos_mul_le_ncard_neighbour_mem</code>](NeighbourEquidistribution.lean#L36) | [SpectralGap](SpectralGap.lean) |
| [RandomPoints.lean](RandomPoints.lean) | — | [<code>card_primitive</code>](RandomPoints.lean#L80) | [Equidistribution/Main](Equidistribution/Main.lean) |
| [HorocycleMeans.lean](HorocycleMeans.lean) | [<code>horoMean</code>](HorocycleMeans.lean#L9) | [<code>Lipschitz.horoMean_sub</code>](HorocycleMeans.lean#L26) | [RandomPoints](RandomPoints.lean) |
| [ShortBoundedAngle.lean](ShortBoundedAngle.lean) | — | — | [RandomPoints](RandomPoints.lean) |
| [ShortIntegerMatrices.lean](ShortIntegerMatrices.lean) | — | [<code>exists_slopes</code>](ShortIntegerMatrices.lean#L57) | [RandomPoints](RandomPoints.lean) |
| [Main.lean](Main.lean) | — | — | [ShortIntegerMatrices](ShortIntegerMatrices.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [Adelic/Matrix](../../MaassForms/Adelic/Matrix.lean) → [Lattices/AdelicSL2](AdelicSL2.lean) |
| Foundations | 2 | [Statement/GaloisSystems](../../Foundations/Statement/GaloisSystems.lean) → [Lattices/NumberFieldDatum](NumberFieldDatum.lean) |
| Automorphic | 1 | [Automorphic/GeometricHypotheses](../Automorphic/GeometricHypotheses.lean) → [Lattices/CounterexampleDatum](CounterexampleDatum.lean) |
| BaseField | 1 | [Existence/Datum](../BaseField/Existence/Datum.lean) → [Lattices/CounterexampleDatum](CounterexampleDatum.lean) |

## Used outside by

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 19 | [Lattices/Defs](Defs.lean) → [Rows/Defs](../Points/Rows/Defs.lean) |
| SecondReduction | 19 | [Lattices/HorocycleMeans](HorocycleMeans.lean) → [Frames/RandomMarkedPoint](../SecondReduction/Frames/RandomMarkedPoint.lean) |
| Planes | 16 | [Lattices/Mertens](Mertens.lean) → [BoundedLines/BoundedLegPrimes](../Planes/BoundedLines/BoundedLegPrimes.lean) |
| Congruence | 11 | [Lattices/Hecke](Hecke.lean) → [FibreToQuadrics/FarSide](../Congruence/FibreToQuadrics/FarSide.lean) |
| BaseField | 6 | [Lattices/NumberFieldDatum](NumberFieldDatum.lean) → [Existence/Defs](../BaseField/Existence/Defs.lean) |
