# Period Theorem

[Project guide](../../../README.md) · [Up to MumfordTateComplexity](../README.md)

<code>ZilberPink.MumfordTateComplexity.PeriodTheorem</code>

**Scope.** 25 local files, 35 Lean files including subdirectories, 4,884 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 16 def, 6 abbrev, 174 theorem, 90 lemma.

## Reading path

One exit from this directory is [LinearFormsAsTraces](LinearFormsAsTraces.lean), imported by [UniformBounds/MumfordTate/Algebra](../../../AbelianVarieties/UniformBounds/MumfordTate/Algebra.lean). Follow that import in reverse to see the surrounding argument.

[PeriodTheorem/LinearFormsAsTraces](LinearFormsAsTraces.lean) → [MumfordTate/Algebra](../../../AbelianVarieties/UniformBounds/MumfordTate/Algebra.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `intVecCast_zero`

In this directory, [PeriodTheorem.RationalSubspaceVanishing](RationalSubspaceVanishing.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

The conclusion is

$$
\mathsf{zv} \thinspace ( 0 : \iota \to \mathbb{Z} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem intVecCast_zero
    {ι : Type} :
    zv (0 : ι → ℤ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PeriodStatements"]
    m1["RationalSubspace<br/>Vanishing"]
    m2["Assembly"]
    m3["TwistedTranslations"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[MumfordTateComplexity.PeriodStatements](../PeriodStatements.lean) · [PeriodTheorem.RationalSubspaceVanishing](RationalSubspaceVanishing.lean) · [PeriodTheorem.Assembly](Assembly.lean) · [PeriodTheorem.TwistedTranslations](TwistedTranslations.lean) · [PeriodTheorem.Main](../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/PeriodTheorem/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Estimate](Estimate/README.md) | 5 | [<code>e4</code>](Estimate/PairMatrices.lean#L60) |
| [Fields](Fields/README.md) | 2 | [<code>F3_holds</code>](Fields/Part02.lean#L9) |
| [Theta](Theta/README.md) | 3 | [<code>d2</code>](Theta/Series.lean#L142) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlternatingFormIntegrality.lean](AlternatingFormIntegrality.lean) | [<code>twist</code>](AlternatingFormIntegrality.lean#L64) | [<code>C5_of</code>](AlternatingFormIntegrality.lean#L102) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [AuxiliaryParameter.lean](AuxiliaryParameter.lean) | — | [<code>C3_holds</code>](AuxiliaryParameter.lean#L23) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [DeterminantArgument.lean](DeterminantArgument.lean) | — | [<code>determinant_argument_finite_symmetries</code>](DeterminantArgument.lean#L58) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [DyadicVanishing.lean](DyadicVanishing.lean) | — | [<code>C2_of</code>](DyadicVanishing.lean#L129) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [GaloisActionTheta.lean](GaloisActionTheta.lean) | [<code>Fixes</code>](GaloisActionTheta.lean#L188) | [<code>C2b_of</code>](GaloisActionTheta.lean#L317) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [GaloisClosure.lean](GaloisClosure.lean) | — | [<code>C1_holds</code>](GaloisClosure.lean#L26) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [GaussianGrowth.lean](GaussianGrowth.lean) | — | [<code>A2_holds</code>](GaussianGrowth.lean#L56) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [GreedyBasis.lean](GreedyBasis.lean) | [<code>IsGreedy</code>](GreedyBasis.lean#L13) | [<code>B2_holds</code>](GreedyBasis.lean#L73) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [HadamardBound.lean](HadamardBound.lean) | — | [<code>hadamard_bound_of_gramSchmidt</code>](HadamardBound.lean#L9) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [LeastSubspaceVanishing.lean](LeastSubspaceVanishing.lean) | [<code>coeffSpace</code>](LeastSubspaceVanishing.lean#L7) | [<code>C4_of</code>](LeastSubspaceVanishing.lean#L34) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [LinesInLatticeClosure.lean](LinesInLatticeClosure.lean) | [<code>castVec</code>](LinesInLatticeClosure.lean#L9) | [<code>span_integer_vectors_or_line_in_closure</code>](LinesInLatticeClosure.lean#L67) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [LiouvilleBound.lean](LiouvilleBound.lean) | — | [<code>liouville_bound_galois_number_field</code>](LiouvilleBound.lean#L42) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>period_theorem_of_inputs</code>](Main.lean#L26) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [OrbitStableTower.lean](OrbitStableTower.lean) | [<code>towerStep</code>](OrbitStableTower.lean#L11) | [<code>B1_holds</code>](OrbitStableTower.lean#L176) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [RationalSubspaceVanishing.lean](RationalSubspaceVanishing.lean) | — | [<code>vanishing_on_rational_complex_subspace</code>](RationalSubspaceVanishing.lean#L52) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [SmallnessAlongLine.lean](SmallnessAlongLine.lean) | — | [<code>small_along_line_of_integer_zeros</code>](SmallnessAlongLine.lean#L21) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [ThetaTorsionValues.lean](ThetaTorsionValues.lean) | — | [<code>C2a_of</code>](ThetaTorsionValues.lean#L124) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [TorsionAutomorphismMatrices.lean](TorsionAutomorphismMatrices.lean) | — | [<code>C0_holds</code>](TorsionAutomorphismMatrices.lean#L47) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [TwistedTranslations.lean](TwistedTranslations.lean) | — | [<code>A1_holds</code>](TwistedTranslations.lean#L65) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [TwoTorsionCosets.lean](TwoTorsionCosets.lean) | — | [<code>translate_cover_and_twoTorsion_count</code>](TwoTorsionCosets.lean#L84) | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) |
| [IdealDescent.lean](IdealDescent.lean) | — | [<code>descentAlongIdealOfInputs_holds</code>](IdealDescent.lean#L204) | [MumfordTateComplexity/DescentStatements](../DescentStatements.lean) |
| [LinearFormsAsTraces.lean](LinearFormsAsTraces.lean) | — | [<code>k0</code>](LinearFormsAsTraces.lean#L108) | [Estimate/PairMatrices](Estimate/PairMatrices.lean) |
| [Nondegeneracy.lean](Nondegeneracy.lean) | — | [<code>g9</code>](Nondegeneracy.lean#L144) | [LinearFormsAsTraces](LinearFormsAsTraces.lean) |
| [ReductionModuloLevel.lean](ReductionModuloLevel.lean) | [<code>rd</code>](ReductionModuloLevel.lean#L11) | [<code>g2</code>](ReductionModuloLevel.lean#L175) | [Nondegeneracy](Nondegeneracy.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>period_theorem</code>](Assembly.lean#L105) | [ReductionModuloLevel](ReductionModuloLevel.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodStatements.lean | 20 | [MumfordTateComplexity/PeriodStatements](../PeriodStatements.lean) → [PeriodTheorem/AlternatingFormIntegrality](AlternatingFormIntegrality.lean) |
| Descent | 6 | [Descent/AdmissibleAlgebras](../Descent/AdmissibleAlgebras.lean) → [PeriodTheorem/Assembly](Assembly.lean) |
| EstimateStatements.lean | 4 | [MumfordTateComplexity/EstimateStatements](../EstimateStatements.lean) → [Fields/Part02](Fields/Part02.lean) |
| DescentStatements.lean | 2 | [MumfordTateComplexity/DescentStatements](../DescentStatements.lean) → [Theta/Series](Theta/Series.lean) |
| Assembly.lean | 1 | [MumfordTateComplexity/Assembly](../Assembly.lean) → [PeriodTheorem/Assembly](Assembly.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 6 | [Theta/Series](Theta/Series.lean) → [ThetaDerivatives/QuarticRelation](../../SiegelEffective/ThetaDerivatives/QuarticRelation.lean) |
| AbelianVarieties | 3 | [PeriodTheorem/LinearFormsAsTraces](LinearFormsAsTraces.lean) → [LatticeBounds/Projection](../../../AbelianVarieties/UniformBounds/LatticeBounds/Projection.lean) |
| Motives | 2 | [PeriodTheorem/Assembly](Assembly.lean) → [PeriodTheorem/Main](../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/PeriodTheorem/Main.lean) |
| Siegel | 2 | [PeriodTheorem/Assembly](Assembly.lean) → [Assembly/Main](../../Siegel/Assembly/Main.lean) |
| Shimura | 1 | [PeriodTheorem/Nondegeneracy](Nondegeneracy.lean) → [SiegelSpace/StableLatticeDenominators](../../Shimura/SiegelSpace/StableLatticeDenominators.lean) |
