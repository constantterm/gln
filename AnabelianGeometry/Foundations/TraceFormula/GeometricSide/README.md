# Geometric Side

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.GeometricSide</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,064 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 61 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [TraceFormula/OrbitalIntegrals/BoundedFamily](../OrbitalIntegrals/BoundedFamily.lean). Follow that import in reverse to see the surrounding argument.

[GeometricSide/Part03](Part03.lean) → [OrbitalIntegrals/BoundedFamily](../OrbitalIntegrals/BoundedFamily.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_level_zero_iff_mem_integral`

In this directory, [GeometricSide.Part01](Part01.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : P \thinspace \mathsf{ka} \thinspace K \rbrace$

- $\lbrace g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace k ) \thinspace K \rbrace$

The conclusion is

$$
g \in \mathsf{Kb} \thinspace ( \mathsf{one} \thinspace \mathsf{ka} \thinspace K ) \thinspace x \thinspace 0 \leftrightarrow g \in \mathsf{Kx} \thinspace k \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_level_zero_iff_mem_integral
    {x : P ka K}
    {g : GL (Fin k) K} :
    g ∈ Kb (one ka K) x 0 ↔ g ∈ Kx k x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PicardQuotientFinite"]
    m1["GeometricSide.Part01"]
    m2["TestFunctionPair"]
    m3["Part04"]
    m4["BaseChange.Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GeometricSide.PicardQuotientFinite](PicardQuotientFinite.lean) · [GeometricSide.Part01](Part01.lean) · [SpectralComparison.TestFunctionPair](../SpectralComparison/TestFunctionPair.lean) · [GeometricSide.Part04](Part04.lean) · [BaseChange.Part01](../../Assembly/BaseChange/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitalSums.lean](OrbitalSums.lean) | — | [<code>orbit_eq_and_os_eq_of_hom</code>](OrbitalSums.lean#L86) | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) |
| [Part02.lean](Part02.lean) | [<code>LocalCongruenceSubgroup</code>](Part02.lean#L9) | [<code>geometricSide_lemma_two</code>](Part02.lean#L31) | [OrbitalIntegrals/Part03](../OrbitalIntegrals/Part03.lean) |
| [PicardQuotientFinite.lean](PicardQuotientFinite.lean) | — | [<code>torsion_or_finite_picard_quotient</code>](PicardQuotientFinite.lean#L84) | [ModuleCounting/DegreeOfRationalElements](../ModuleCounting/DegreeOfRationalElements.lean) |
| [Part03.lean](Part03.lean) | [<code>TwistedKernelSummand</code>](Part03.lean#L92) | [<code>twistedKernelSummand_invariant</code>](Part03.lean#L103) | [Part02](Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>geometricSide_lemma_one</code>](Part01.lean#L77) | [PicardQuotientFinite](PicardQuotientFinite.lean) |
| [TwistedConjugationAction.lean](TwistedConjugationAction.lean) | [<code>TwistedConjugationSet</code>](TwistedConjugationAction.lean#L24) | [<code>classSumOverCentralizer_of_premises</code>](TwistedConjugationAction.lean#L26) | [Part03](Part03.lean) |
| [Part04.lean](Part04.lean) | [<code>AlmostEverywhereUnitFamilies</code>](Part04.lean#L84) | [<code>exists_centralizer_family_isDeg</code>](Part04.lean#L90) | [TwistedConjugationAction](TwistedConjugationAction.lean) |
| [Volume.lean](Volume.lean) | [<code>CentralizerVolume</code>](Volume.lean#L9) | [<code>classSumVolumeFactorization_of_premises</code>](Volume.lean#L94) | [Part04](Part04.lean) |
| [Counting.lean](Counting.lean) | — | [<code>distinctLegsCount_of_twistedTraceComparison</code>](Counting.lean#L7) | [LiftedWeights/Value](../LiftedWeights/Value.lean) |
| [BoundedPoles.lean](BoundedPoles.lean) | [<code>HasPolesAtMost</code>](BoundedPoles.lean#L10) | [<code>supportedCharpolySet_of_premises</code>](BoundedPoles.lean#L93) | [Part03](Part03.lean) |
| [NormClassComparison.lean](NormClassComparison.lean) | [<code>NormCharpolyFiber</code>](NormClassComparison.lean#L9) | [<code>twistedTraceComparison_of_premises</code>](NormClassComparison.lean#L57) | [HeckeRelations/Rotation](../HeckeRelations/Rotation.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbitalIntegrals | 4 | [OrbitalIntegrals/Part03](../OrbitalIntegrals/Part03.lean) → [GeometricSide/Part02](Part02.lean) |
| Curves | 2 | [DivisorFiniteness/PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) → [GeometricSide/PicardQuotientFinite](PicardQuotientFinite.lean) |
| ModuleCounting | 2 | [ModuleCounting/DegreeOfRationalElements](../ModuleCounting/DegreeOfRationalElements.lean) → [GeometricSide/Part03](Part03.lean) |
| SpectralComparison | 2 | [SpectralComparison/TwistedFrobenius](../SpectralComparison/TwistedFrobenius.lean) → [GeometricSide/BoundedPoles](BoundedPoles.lean) |
| Statements | 2 | [BaseChange/NormAndCharacters](../../Statements/BaseChange/NormAndCharacters.lean) → [GeometricSide/Part02](Part02.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [GeometricSide/BoundedPoles](BoundedPoles.lean) → [BaseChange/CountAtPoints](../../Assembly/BaseChange/CountAtPoints.lean) |
| SpectralComparison | 3 | [GeometricSide/Part02](Part02.lean) → [SpectralComparison/TwistedFrobenius](../SpectralComparison/TwistedFrobenius.lean) |
| NormMap | 2 | [GeometricSide/PicardQuotientFinite](PicardQuotientFinite.lean) → [NormMap/Part01](../NormMap/Part01.lean) |
| OrbitalIntegrals | 1 | [GeometricSide/Part03](Part03.lean) → [OrbitalIntegrals/BoundedFamily](../OrbitalIntegrals/BoundedFamily.lean) |
