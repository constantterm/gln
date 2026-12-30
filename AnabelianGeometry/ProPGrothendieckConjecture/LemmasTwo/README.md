# Lemmas Two

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo</code>

**Scope.** 5 local files, 923 Lean files including subdirectories, 87,524 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 1,270 def, 26 structure, 26 abbrev, 18 instance, 4,498 theorem.

## Reading path

One exit from this directory is [SectionOne/Part24](SectionOne/Part24.lean), imported by [ReciprocityLaw/Complements/WeilPairingDuality](../../ReciprocityLaw/Complements/WeilPairingDuality.lean). Follow that import in reverse to see the surrounding argument.

[SectionOne/Part24](SectionOne/Part24.lean) → [Complements/WeilPairingDuality](../../ReciprocityLaw/Complements/WeilPairingDuality.lean) → [ReciprocityLaw/ComplementsMain](../../ReciprocityLaw/ComplementsMain.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_galois_eq_ringAut`

In this subtree, [Lemmas.Part30](Part26/Part11/Lemmas/Part30.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{RingAut} \thinspace F )$

- $( h : \forall z \in C , s \thinspace z = z )$

The conclusion is

$$
\exists g : \mathsf{Ge} \thinspace C , \forall z , g . 1 \thinspace z = s \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_galois_eq_ringAut
    (s : RingAut F)
    (h : ∀ z ∈ C, s z = z) :
    ∃ g : Ge C, ∀ z, g.1 z = s z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["AnabelianGeometry.ProPGrothendieckConjecture.<br/>LemmasTwo.Part26.Part11.Lemmas.Part30"]
    m2["Part12"]
    m3["KernelAndConstants"]
    m4["Preliminaries"]
    m5["AtEveryPrime.ProPGrothendieckConjecture.<br/>LemmasTwo.Part26.Part11.Lemmas.Part30"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Reduction.Part01](Part26/Part11/Reduction/Part01.lean) · [Lemmas.Part30](Part26/Part11/Lemmas/Part30.lean) · [SectionOne.Part12](SectionOne/Part12.lean) · [ProSigmaHomConjecture.KernelAndConstants](../ProSigmaHomConjecture/KernelAndConstants.lean) · [Part11.Preliminaries](Part26/Part11/Preliminaries.lean) · [Lemmas.Part30](../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Lemmas/Part30.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Part20](Part20/README.md) | 132 | [<code>gc_of</code>](Part20/Lemmas/Part07.lean#L77) |
| [Part21](Part21/README.md) | 6 | [<code>m1_holds</code>](Part21/Main/Part03.lean#L41) |
| [Part22](Part22/README.md) | 4 | [<code>openCurveMarkedExtension_statement</code>](Part22/Lemmas/Part01.lean#L37) |
| [Part23](Part23/README.md) | 84 | [<code>irreducibleMotivesGiveCurve_of_proTwoSections</code>](Part23/Lemmas/Part25.lean#L15) |
| [Part24](Part24/README.md) | 13 | [<code>eventually_eq_cyclotomicChar_pow_of_closed</code>](Part24/Part05.lean#L26) |
| [Part25](Part25/README.md) | 8 | [<code>noPairEquivariantMap_of_first_power</code>](Part25/Lemmas/Part03.lean#L26) |
| [Part26](Part26/README.md) | 531 | [<code>uniformApprox_holds</code>](Part26/Part11/Lemmas/Part30.lean#L121) |
| [SectionOne](SectionOne/README.md) | 39 | [<code>eq_one_of_bw</code>](SectionOne/Part24.lean#L74) |
| [SectionTwo](SectionTwo/README.md) | 61 | [<code>c1_of</code>](SectionTwo/SectionOne/Part04.lean#L122) |
| [Statements](Statements/README.md) | 10 | [<code>n4_of</code>](Statements/Part10.lean#L35) |
| [ThirdPart](ThirdPart/README.md) | 30 | [<code>KC_holds</code>](ThirdPart/Part05/Part03.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LayerCohomologyPowerIsMotivic</code>](Defs.lean#L11) | [<code>n_of</code>](Defs.lean#L38) | [Statements/Part05](../Curves/Part01/Statements/Part05.lean) |
| [Part01.lean](Part01.lean) | [<code>IsCurveAtPlace</code>](Part01.lean#L13) | [<code>geometric_iff_motivic_genus_one</code>](Part01.lean#L115) | [Part01/Part19](../Curves/Part01/Part01/Part19.lean) |
| [Part03.lean](Part03.lean) | [<code>PuncturedLineSectionCriterion</code>](Part03.lean#L5) | [<code>puncturedLineSectionCriterion_of_case_zero</code>](Part03.lean#L6) | [Statements/Part01](Statements/Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>n_all</code>](Main.lean#L35) | [SectionOne/Part06](SectionOne/Part06.lean) |
| [Part02.lean](Part02.lean) | — | [<code>aux_statement_of_markedExtension_statement</code>](Part02.lean#L9) | [IrreducibleLayer/FrobeniusLiftMain](../IrreducibleLayers/IrreducibleLayer/FrobeniusLiftMain.lean) |

## Inputs from outside

856 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 230 | [LemmasNineteen/Part12](../Curves/LemmasNineteen/Part12.lean) → [FirstLemmas/Part03](Part26/CurvesPositiveCharacteristic/FirstLemmas/Part03.lean) |
| AbsoluteGenusZero | 102 | [MarkedLine/IntegerPoints](../AbsoluteGenusZero/MarkedLine/IntegerPoints.lean) → [SectionOne/Part24](SectionOne/Part24.lean) |
| SurfaceGroupActions | 62 | [SurfaceGroupActions/HyperbolicFibreExtension](../SurfaceGroupActions/HyperbolicFibreExtension.lean) → [Statements/Part10](Statements/Part10.lean) |
| CurvesOverTowers | 61 | [CuspMatching/Image](../CurvesOverTowers/CuspMatching/Image.lean) → [Lemmas/Part08](Part20/Part02/Lemmas/Part08.lean) |
| InfiniteGeometricImage | 55 | [Steps/Part10](../InfiniteGeometricImage/FiniteOrbits/Steps/Part10.lean) → [Lemmas/Part07](Part20/Lemmas/Part07.lean) |

## Used outside by

162 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 49 | [MainResults/Part02](Part26/Part11/MainResults/Part02.lean) → [LemmasPart03/Main](../Monodromy/LemmasPart03/Main.lean) |
| ReciprocityLaw | 38 | [SectionOne/Part24](SectionOne/Part24.lean) → [Complements/WeilPairingDuality](../../ReciprocityLaw/Complements/WeilPairingDuality.lean) |
| PadicSection | 25 | [Divisors/AdeleMultiplication](Part26/CurvesPositiveCharacteristic/Divisors/AdeleMultiplication.lean) → [Covers/Canonical](../../PadicSection/Covers/Canonical.lean) |
| ProPReciprocityLaw | 20 | [Lemmas/Part07](Part20/Lemmas/Part07.lean) → [Nodes/Library](../../ProPReciprocityLaw/Eigenforms/Nodes/Library.lean) |
| AtEveryPrime | 10 | [Part24/Part03](Part24/Part03.lean) → [Part24/Part03](../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part24/Part03.lean) |
