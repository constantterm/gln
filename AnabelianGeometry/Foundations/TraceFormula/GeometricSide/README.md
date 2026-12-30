# Geometric Side

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.GeometricSide</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,064 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 61 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [TraceFormula/OrbitalIntegrals/BoundedFamily](../OrbitalIntegrals/BoundedFamily.lean). Follow that import in reverse to see the surrounding argument.

[GeometricSide/Part03](Part03.lean) → [OrbitalIntegrals/BoundedFamily](../OrbitalIntegrals/BoundedFamily.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L103) at line 103

~~~lean
theorem twistedKernelSummand_invariant (h0 : E0) (hB : ClosureApproximationDescent) (hX : X.IsValidConstantExtension) (hk : 1 ≤ k) {N N' T} (hP : IsPullbackDivisor X N N') {Φ : ExtendedMatrixFamily X k …
~~~

From [Part02.lean](Part02.lean#L31) at line 31

~~~lean
theorem geometricSide_lemma_two : E0 → ClosureApproximationDescent → TwistedClassNorms → LevelQuotientProductEquiv := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
