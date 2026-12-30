# Divisibility Mod Prime

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.DivisibilityModPrime</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 959 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 31 def, 15 theorem, 3 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/ModEllCongruence/Main](../ModEllCongruence/Main.lean). Follow that import in reverse to see the surrounding argument.

[DivisibilityModPrime/Main](Main.lean) → [ModEllCongruence/Main](../ModEllCongruence/Main.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_lifts_subtype_iff_coeffs_subset`

In this directory, [DivisibilityModPrime.Assembly](Assembly.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( T : \mathsf{Subring} \thinspace R )$

- $( P : R [ X ] )$

The conclusion is

$$
P \in \mathsf{Polynomial} . \mathsf{lifts} \thinspace T . \mathsf{subtype} \leftrightarrow ( P . \mathsf{coeffs} : \mathsf{Set} \thinspace R ) \subseteq T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_lifts_subtype_iff_coeffs_subset
    {R : Type}
    [CommRing R]
    (T : Subring R)
    (P : R[X]) :
    P ∈ Polynomial.lifts T.subtype ↔ (P.coeffs : Set R) ⊆ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Assembly"]
    m2["Reduction"]
    m3["Transport"]
    m4["FromTraceKummerResidue"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DivisibilityModPrime.Defs](Defs.lean) · [DivisibilityModPrime.Assembly](Assembly.lean) · [ModEllCongruence.Reduction](../ModEllCongruence/Reduction.lean) · [ModEllCongruence.Transport](../ModEllCongruence/Transport.lean) · [ModEllCongruence.FromTraceKummerResidue](../ModEllCongruence/FromTraceKummerResidue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>kO</code>](Defs.lean#L13) | — | [LPolynomialDegree/DegreeOfPlaces](../LPolynomialDegree/DegreeOfPlaces.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>lPolynomialComparisonModPrime_of</code>](Assembly.lean#L29) | [Defs](Defs.lean) |
| [CharpolyStatements.lean](CharpolyStatements.lean) | [<code>CharpolyRestrictionDivisibility</code>](CharpolyStatements.lean#L12) | [<code>side_of</code>](CharpolyStatements.lean#L47) | [Defs](Defs.lean) |
| [IntegralCoefficients.lean](IntegralCoefficients.lean) | — | [<code>int_of</code>](IntegralCoefficients.lean#L31) | [Defs](Defs.lean) |
| [ReductionMap.lean](ReductionMap.lean) | — | [<code>teichmullerRingMapToPrimeField_holds</code>](ReductionMap.lean#L12) | [Defs](Defs.lean) |
| [ReversePolynomials.lean](ReversePolynomials.lean) | — | [<code>rev_holds</code>](ReversePolynomials.lean#L31) | [Defs](Defs.lean) |
| [CharpolyLinearAlgebra.lean](CharpolyLinearAlgebra.lean) | — | [<code>sideLin_holds</code>](CharpolyLinearAlgebra.lean#L59) | [CharpolyStatements](CharpolyStatements.lean) |
| [KummerCoverData.lean](KummerCoverData.lean) | [<code>OneData</code>](KummerCoverData.lean#L13) | [<code>sideGal_of</code>](KummerCoverData.lean#L109) | [CharpolyStatements](CharpolyStatements.lean) |
| [TraceStatements.lean](TraceStatements.lean) | [<code>CharacterProjectionTrace</code>](TraceStatements.lean#L12) | [<code>one_of_cut</code>](TraceStatements.lean#L68) | [KummerCoverData](KummerCoverData.lean) |
| [Main.lean](Main.lean) | — | [<code>lPolynomialComparisonModPrime_holds</code>](Main.lean#L17) | [KummerTheory/Main](../../GaloisCohomology/KummerTheory/Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 3 | [KummerTheory/Main](../../GaloisCohomology/KummerTheory/Main.lean) → [DivisibilityModPrime/Main](Main.lean) |
| TraceFormula | 2 | [KummerCoverTrace/Main](../../TraceFormula/KummerCoverTrace/Main.lean) → [DivisibilityModPrime/Main](Main.lean) |
| Curves | 1 | [ConstantExtension/Main](../../Curves/ConstantExtension/Main.lean) → [DivisibilityModPrime/Main](Main.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/GaloisAction](../../FinitenessOfRationalPoints/DivisorClasses/GaloisAction.lean) → [DivisibilityModPrime/KummerCoverData](KummerCoverData.lean) |
| LPolynomialDegree | 1 | [LPolynomialDegree/DegreeOfPlaces](../LPolynomialDegree/DegreeOfPlaces.lean) → [DivisibilityModPrime/Defs](Defs.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModEllCongruence | 10 | [DivisibilityModPrime/Main](Main.lean) → [ModEllCongruence/Main](../ModEllCongruence/Main.lean) |
| GaloisCohomology | 7 | [DivisibilityModPrime/Defs](Defs.lean) → [KummerTheory/TransportStatement](../../GaloisCohomology/KummerTheory/TransportStatement.lean) |
| TraceFormula | 3 | [DivisibilityModPrime/TraceStatements](TraceStatements.lean) → [KummerCoverTrace/NontrivialCover](../../TraceFormula/KummerCoverTrace/NontrivialCover.lean) |
| LinearAlgebra | 2 | [DivisibilityModPrime/TraceStatements](TraceStatements.lean) → [TraceIdentities/IsotypicProjection](../../LinearAlgebra/TraceIdentities/IsotypicProjection.lean) |
