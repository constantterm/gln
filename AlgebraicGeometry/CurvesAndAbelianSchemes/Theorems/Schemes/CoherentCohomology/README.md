# Coherent Cohomology

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.CoherentCohomology</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 5,867 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 71 def, 1 structure, 36 abbrev, 5 instance, 347 theorem, 6 lemma.

## Reading path

One exit from this directory is [GlobalSectionsBaseChange](GlobalSectionsBaseChange.lean), imported by [AbelianVarieties/NeronOggShafarevich/GlobalGeneration](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean). Follow that import in reverse to see the surrounding argument.

[CoherentCohomology/GlobalSectionsBaseChange](GlobalSectionsBaseChange.lean) → [NeronOggShafarevich/GlobalGeneration](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_pullbackChart`

In this directory, [CoherentCohomology.EulerHilbertPolynomialMonoidal](EulerHilbertPolynomialMonoidal.lean#L347) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X )$

The conclusion is

$$
\exists i , x \in \mathsf{ProjSpace} . \mathsf{pullbackChart} \thinspace \varphi \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_pullbackChart
    (x : X) :
    ∃ i, x ∈ ProjSpace.pullbackChart φ i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProjPresentation"]
    m1["EulerHilbert<br/>PolynomialMonoidal"]
    m2["TwistingSheaf"]
    m3["Functor"]
    m4["FiniteOfFiniteBySections"]
    m5["TorsionNontrivial<br/>OnSubvariety"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProjectiveSpace.ProjPresentation](../../../Definitions/ProjectiveSpace/ProjPresentation.lean) · [CoherentCohomology.EulerHilbertPolynomialMonoidal](EulerHilbertPolynomialMonoidal.lean) · [ProjectiveSpace.TwistingSheaf](../../../Definitions/ProjectiveSpace/TwistingSheaf.lean) · [RelativePicard.Functor](../../../Definitions/RelativePicard/Functor.lean) · [PolarisationKernel.FiniteOfFiniteBySections](../../AbelianVarieties/PolarisationKernel/FiniteOfFiniteBySections.lean) · [PicZero.TorsionNontrivialOnSubvariety](../../AbelianVarieties/PicZero/TorsionNontrivialOnSubvariety.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineSectionsBaseChange.lean](AffineSectionsBaseChange.lean) | [<code>XA</code>](AffineSectionsBaseChange.lean#L37) | [<code>AlgebraicGeometry.Scheme.Modules.exists_linearEquiv_sections_baseChange_of_locallyTrivial</code>](AffineSectionsBaseChange.lean#L1059) | [AlgebraicGeometry/TwoChartCechSections](../../../Definitions/AlgebraicGeometry/TwoChartCechSections.lean) |
| [GlobalSectionsBaseChange.lean](GlobalSectionsBaseChange.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.exists_linearEquiv_tensorProduct_sections_pullback_of_isPullback</code>](GlobalSectionsBaseChange.lean#L226) | [ModulePresheaf/OfModules](../../../Definitions/ModulePresheaf/OfModules.lean) |
| [SpanningSectionsBaseChange.lean](SpanningSectionsBaseChange.lean) | — | [<code>solution</code>](SpanningSectionsBaseChange.lean#L18) | [SheavesOfModules/SectionsTensorBasic](../../../Definitions/SheavesOfModules/SectionsTensorBasic.lean) |
| [SerreVanishing.lean](SerreVanishing.lean) | [<code>Gens</code>](SerreVanishing.lean#L431) | [<code>AlgebraicGeometry.Scheme.Modules.exists_forall_subsingleton_HSucc_tensorPow_of_isFinite</code>](SerreVanishing.lean#L1383) | [ProjPresentation/TensorPowerTwist](../ProjPresentation/TensorPowerTwist.lean) |
| [ProjectiveSectionsOfVanishing.lean](ProjectiveSectionsOfVanishing.lean) | [<code>coverOfCompact</code>](ProjectiveSectionsOfVanishing.lean#L98) | [<code>AlgebraicGeometry.Scheme.Modules.finite_projective_sections_and_baseChange_of_vanishing</code>](ProjectiveSectionsOfVanishing.lean#L443) | [CechFiniteness/LocallyTrivial](../CechFiniteness/LocallyTrivial.lean) |
| [EulerHilbertPolynomialMonoidal.lean](EulerHilbertPolynomialMonoidal.lean) | [<code>wordProd</code>](EulerHilbertPolynomialMonoidal.lean#L204) | [<code>solution</code>](EulerHilbertPolynomialMonoidal.lean#L937) | [EulerCharacteristic/TensorPowerPolynomialMonoidal](../EulerCharacteristic/TensorPowerPolynomialMonoidal.lean) |
| [TwoTermComplex.lean](TwoTermComplex.lean) | [<code>coverOfCompact</code>](TwoTermComplex.lean#L30) | [<code>AlgebraicGeometry.Scheme.Modules.exists_twoTermComplex_sectionsEquiv_forall_baseChange</code>](TwoTermComplex.lean#L335) | [CohomologyBaseChange/TwoTermComplex](../CohomologyBaseChange/TwoTermComplex.lean) |
| [EulerHilbertPolynomial.lean](EulerHilbertPolynomial.lean) | [<code>rM</code>](EulerHilbertPolynomial.lean#L42) | [<code>AlgebraicGeometry.Scheme.Modules.FiniteBySections.exists_polynomial_coeff_pos_forall_eulerChar_tensorPow_eq</code>](EulerHilbertPolynomial.lean#L1242) | [EulerCharacteristic/TensorPowerPolynomial](../EulerCharacteristic/TensorPowerPolynomial.lean) |

## Inputs from outside

106 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 49 | [CechCohomology/CoverComap](../../../Definitions/CechCohomology/CoverComap.lean) → [CoherentCohomology/ProjectiveSectionsOfVanishing](ProjectiveSectionsOfVanishing.lean) |
| CechCohomology | 13 | [CechCohomology/CochainBaseChange](../CechCohomology/CochainBaseChange.lean) → [CoherentCohomology/ProjectiveSectionsOfVanishing](ProjectiveSectionsOfVanishing.lean) |
| Proofs | 8 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [CoherentCohomology/GlobalSectionsBaseChange](GlobalSectionsBaseChange.lean) |
| CoherentSheaves | 7 | [CoherentSheaves/LocallyTrivialQuasicoherent](../CoherentSheaves/LocallyTrivialQuasicoherent.lean) → [CoherentCohomology/ProjectiveSectionsOfVanishing](ProjectiveSectionsOfVanishing.lean) |
| InvertibleSheafTensor | 4 | [InvertibleSheafTensor/Tensor](../InvertibleSheafTensor/Tensor.lean) → [CoherentCohomology/EulerHilbertPolynomial](EulerHilbertPolynomial.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 11 | [CoherentCohomology/SpanningSectionsBaseChange](SpanningSectionsBaseChange.lean) → [LineBundles/JacobianVeryAmpleOfGeometricFibres](../../AbelianVarieties/LineBundles/JacobianVeryAmpleOfGeometricFibres.lean) |
| Motives | 4 | [CoherentCohomology/GlobalSectionsBaseChange](GlobalSectionsBaseChange.lean) → [NeronOggShafarevich/GlobalGeneration](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) |
| Curves | 2 | [CoherentCohomology/AffineSectionsBaseChange](AffineSectionsBaseChange.lean) → [RelativePicard/CounitNonzeroOnFibres](../../Curves/RelativePicard/CounitNonzeroOnFibres.lean) |
| Functoriality | 2 | [CoherentCohomology/GlobalSectionsBaseChange](GlobalSectionsBaseChange.lean) → [AbelianSchemes/GoodReduction](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/GoodReduction.lean) |
| TwoAffineOpenCover | 2 | [CoherentCohomology/AffineSectionsBaseChange](AffineSectionsBaseChange.lean) → [TwoAffineOpenCover/SectionsBaseChangeLocallyTrivial](../TwoAffineOpenCover/SectionsBaseChangeLocallyTrivial.lean) |
