# Orbit Sum

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.OrbitSum</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,945 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 41 def, 4 abbrev, 12 instance, 20 theorem, 133 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[OrbitSum/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_transversalMeasure_eq_one`

In this directory, [OrbitSum.UnipotentVolume](UnipotentVolume.lean#L12) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GlobalChoices} \thinspace k )$

- $( N : \mathbb{N} )$

The conclusion is

$$
\exists B , \mu Y \thinspace g \thinspace N \thinspace 0 \thinspace B = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_transversalMeasure_eq_one
    (g : GlobalChoices k)
    (N : ℕ) :
    ∃ B, μY g N 0 B = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedAdeleVolume"]
    m1["UnipotentVolume"]
    m2["Main"]
    m3["MiddleHaarMeasure"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[OrbitSum.FixedAdeleVolume](FixedAdeleVolume.lean) · [OrbitSum.UnipotentVolume](UnipotentVolume.lean) · [OrbitSum.Main](Main.lean) · [UnipotentFibration.MiddleHaarMeasure](../UnipotentFibration/MiddleHaarMeasure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularShear.lean](TriangularShear.lean) | [<code>shA</code>](TriangularShear.lean#L52) | [<code>shear_mp</code>](TriangularShear.lean#L55) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [IdentityOrbit.lean](IdentityOrbit.lean) | [<code>ConjFixedRationalUnipotent</code>](IdentityOrbit.lean#L11) | [<code>one_of</code>](IdentityOrbit.lean#L38) | [Slices/UniformOrderCentralCharacter](../../Statements/Slices/UniformOrderCentralCharacter.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>j2_of_one</code>](Assembly.lean#L101) | [Orbits/OrbitsWithCentralCharacter](../../Statements/Orbits/OrbitsWithCentralCharacter.lean) |
| [Unitriangular.lean](Unitriangular.lean) | [<code>IsUpperUnitriangular₇</code>](Unitriangular.lean#L11) | [<code>part0_of</code>](Unitriangular.lean#L301) | [IdentityOrbit](IdentityOrbit.lean) |
| [OrbitParametrisation.lean](OrbitParametrisation.lean) | — | [<code>identityOrbitParametrisation_holds</code>](OrbitParametrisation.lean#L36) | [Unitriangular](Unitriangular.lean) |
| [CountableRationalPoints.lean](CountableRationalPoints.lean) | [<code>borelSpace_unipotentAdelic</code>](CountableRationalPoints.lean#L12) | [<code>countable_unipotentRational</code>](CountableRationalPoints.lean#L33) | [OrbitParametrisation](OrbitParametrisation.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>unipotentCosetSumUnfolding_holds</code>](Unfolding.lean#L15) | [CountableRationalPoints](CountableRationalPoints.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>j2_of</code>](Reduction.lean#L7) | [Unfolding](Unfolding.lean) |
| [DomainCoordinates.lean](DomainCoordinates.lean) | [<code>UnipotentSectionCoordinates</code>](DomainCoordinates.lean#L11) | [<code>unipotentFundamentalDomainIntegral_holds</code>](DomainCoordinates.lean#L136) | [UnipotentQuotient/Coordinates](../UnipotentQuotient/Coordinates.lean) |
| [EntryCoordinates.lean](EntryCoordinates.lean) | [<code>Tri</code>](EntryCoordinates.lean#L13) | [<code>EM_apply</code>](EntryCoordinates.lean#L83) | [DomainCoordinates](DomainCoordinates.lean) |
| [UnipotentHaarMeasure.lean](UnipotentHaarMeasure.lean) | [<code>ht</code>](UnipotentHaarMeasure.lean#L13) | [<code>exists_unipotentHaar_eq_smul_entryMeasure</code>](UnipotentHaarMeasure.lean#L82) | [EntryCoordinates](EntryCoordinates.lean) |
| [AdeleSplitting.lean](AdeleSplitting.lean) | [<code>ConjFixedAdeles</code>](AdeleSplitting.lean#L12) | [<code>split_meas</code>](AdeleSplitting.lean#L76) | [UnipotentHaarMeasure](UnipotentHaarMeasure.lean) |
| [ShearCoordinates.lean](ShearCoordinates.lean) | [<code>scAm</code>](ShearCoordinates.lean#L13) | [<code>Psi_meas</code>](ShearCoordinates.lean#L92) | [AdeleSplitting](AdeleSplitting.lean) |
| [TransversalMeasure.lean](TransversalMeasure.lean) | [<code>Rb</code>](TransversalMeasure.lean#L46) | [<code>μY_eq</code>](TransversalMeasure.lean#L85) | [ShearCoordinates](ShearCoordinates.lean) |
| [ProductMeasure.lean](ProductMeasure.lean) | — | [<code>unipotentHaarProduct_holds</code>](ProductMeasure.lean#L12) | [TransversalMeasure](TransversalMeasure.lean) |
| [UnipotentDecomposition.lean](UnipotentDecomposition.lean) | [<code>aU</code>](UnipotentDecomposition.lean#L35) | [<code>yU_entry_mem_Am</code>](UnipotentDecomposition.lean#L50) | [ProductMeasure](ProductMeasure.lean) |
| [TransversalCoordinates.lean](TransversalCoordinates.lean) | [<code>bU</code>](TransversalCoordinates.lean#L12) | [<code>unipotentMeasurableCoordinates_holds</code>](TransversalCoordinates.lean#L60) | [UnipotentDecomposition](UnipotentDecomposition.lean) |
| [ExactFundamentalDomain.lean](ExactFundamentalDomain.lean) | [<code>unitriangularMulEntry</code>](ExactFundamentalDomain.lean#L13) | [<code>exact_coord</code>](ExactFundamentalDomain.lean#L40) | [TransversalCoordinates](TransversalCoordinates.lean) |
| [FixedAdeleVolume.lean](FixedAdeleVolume.lean) | — | [<code>mu_Dp</code>](FixedAdeleVolume.lean#L53) | [UnipotentQuotient/ProductMeasure](../UnipotentQuotient/ProductMeasure.lean) |
| [UnipotentVolume.lean](UnipotentVolume.lean) | — | [<code>unipotentQuotientVolumeOne_holds</code>](UnipotentVolume.lean#L54) | [FixedAdeleVolume](FixedAdeleVolume.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Orb2.j2_holds</code>](Main.lean#L6) | [UnipotentVolume](UnipotentVolume.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [ConverseTheorem/OrbitSum](../../Statements/ConverseTheorem/OrbitSum.lean) → [OrbitSum/Assembly](Assembly.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [OrbitSum/ProductMeasure](ProductMeasure.lean) |
| UnipotentQuotient | 3 | [UnipotentQuotient/ProductMeasure](../UnipotentQuotient/ProductMeasure.lean) → [OrbitSum/FixedAdeleVolume](FixedAdeleVolume.lean) |
| Adeles | 1 | [Unimodularity/Main](../../Adeles/Unimodularity/Main.lean) → [OrbitSum/EntryCoordinates](EntryCoordinates.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentQuotient | 2 | [OrbitSum/ExactFundamentalDomain](ExactFundamentalDomain.lean) → [UnipotentQuotient/VolumeOne](../UnipotentQuotient/VolumeOne.lean) |
| SolubleLayers | 1 | [OrbitSum/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| UnipotentFibration | 1 | [OrbitSum/UnipotentVolume](UnipotentVolume.lean) → [UnipotentFibration/MiddleHaarMeasure](../UnipotentFibration/MiddleHaarMeasure.lean) |
