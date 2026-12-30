# Part26

[Project guide](../../../../README.md) · [Up to LemmasTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26</code>

**Scope.** 1 local files, 531 Lean files including subdirectories, 54,168 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 694 def, 14 structure, 13 abbrev, 8 instance, 2,895 theorem.

## Reading path

One exit from this directory is [Part11/Lemmas/Part30](Part11/Lemmas/Part30.lean), imported by [Part11/Lemmas/Part30](../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Lemmas/Part30.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part30](Part11/Lemmas/Part30.lean) → [Lemmas/Part30](../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Lemmas/Part30.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_galois_eq_ringAut`

In this subtree, [Lemmas.Part30](Part11/Lemmas/Part30.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["KernelAndConstants"]
    m3["FieldOfConstants"]
    m4["Preliminaries"]
    m5["AtEveryPrime.ProPGrothendieckConjecture.<br/>LemmasTwo.Part26.Part11.Lemmas.Part30"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Reduction.Part01](Part11/Reduction/Part01.lean) · [Lemmas.Part30](Part11/Lemmas/Part30.lean) · [ProSigmaHomConjecture.KernelAndConstants](../../ProSigmaHomConjecture/KernelAndConstants.lean) · [LargerConstantsAction.FieldOfConstants](../../AbsoluteGenusZero/LargerConstantsAction/FieldOfConstants.lean) · [Part11.Preliminaries](Part11/Preliminaries.lean) · [Lemmas.Part30](../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Lemmas/Part30.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CurvesPositiveCharacteristic](CurvesPositiveCharacteristic/README.md) | 95 | [<code>rk_of</code>](CurvesPositiveCharacteristic/Divisors/AdeleMultiplication.lean#L270) |
| [Lemmas](Lemmas/README.md) | 8 | [<code>exists_goodReductionSurfaceTower_of_genus</code>](Lemmas/Part01.lean#L156) |
| [Main](Main/README.md) | 4 | [<code>main_lemma106</code>](Main/Part02.lean#L213) |
| [Part01](Part01/README.md) | 6 | [<code>tower_conclusion_of_ramified_layers</code>](Part01/Conclusion.lean#L4) |
| [Part02](Part02/README.md) | 28 | [<code>st_of</code>](Part02/Lemmas/Part28.lean#L56) |
| [Part03](Part03/README.md) | 26 | [<code>layer_field_carries_proP_group</code>](Part03/Lemmas/Part03.lean#L87) |
| [Part04](Part04/README.md) | 16 | [<code>d1_of</code>](Part04/Lemmas/Part01.lean#L9) |
| [Part05](Part05/README.md) | 16 | [<code>tailsGiveRigidCharacters_of</code>](Part05/Lemmas/Part01.lean#L152) |
| [Part07](Part07/README.md) | 21 | [<code>commonLatticeForCells_of</code>](Part07/Lemmas/Part09.lean#L134) |
| [Part08](Part08/README.md) | 62 | [<code>f1_holds</code>](Part08/FirstLemmas/Part08.lean#L81) |
| [Part11](Part11/README.md) | 60 | [<code>uniformApprox_holds</code>](Part11/Lemmas/Part30.lean#L121) |
| [Part12](Part12/README.md) | 10 | [<code>all_holds</code>](Part12/Main.lean#L17) |
| [Part13](Part13/README.md) | 36 | [<code>leafData_restrict_open_subgroup</code>](Part13/Basic.lean#L69) |
| [Part24](Part24/README.md) | 92 | [<code>layersOverTameLayer_of_layerLevelsStatement</code>](Part24/LemmasFour/Part02.lean#L60) |
| [Part26](Part26/README.md) | 19 | [<code>towerLayersStatement_holds</code>](Part26/Part06.lean#L71) |
| [Reduction](Reduction/README.md) | 31 | [<code>Fn</code>](Reduction/Part06.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsMotivicExtension</code>](Statement.lean#L9) | — | [Statements/Part05](../../Curves/Part01/Statements/Part05.lean) |

## Inputs from outside

408 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 196 | [LemmasNineteen/Part12](../../Curves/LemmasNineteen/Part12.lean) → [FirstLemmas/Part03](CurvesPositiveCharacteristic/FirstLemmas/Part03.lean) |
| SurfaceGroupActions | 35 | [Curves/FundamentalGroup](../../SurfaceGroupActions/OnePuncture/Curves/FundamentalGroup.lean) → [Lemmas/Part24](Part11/Lemmas/Part24.lean) |
| ForMathlib | 29 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FirstLemmas/Part03](CurvesPositiveCharacteristic/FirstLemmas/Part03.lean) |
| MarkedExtensions | 15 | [AffineModels/BoundedMonicPolynomials](../../MarkedExtensions/AffineModels/BoundedMonicPolynomials.lean) → [Lemmas/Part30](Part11/Lemmas/Part30.lean) |
| SectionOne | 15 | [SectionOne/Part12](../SectionOne/Part12.lean) → [Lemmas/Part30](Part11/Lemmas/Part30.lean) |

## Used outside by

100 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 31 | [Lemmas/Part03](Part03/Lemmas/Part03.lean) → [Prym/Separation](../../../ReciprocityLaw/Prym/Separation.lean) |
| Monodromy | 30 | [MainResults/Part02](Part11/MainResults/Part02.lean) → [LemmasPart03/Main](../../Monodromy/LemmasPart03/Main.lean) |
| PadicSection | 25 | [Divisors/AdeleMultiplication](CurvesPositiveCharacteristic/Divisors/AdeleMultiplication.lean) → [Covers/Canonical](../../../PadicSection/Covers/Canonical.lean) |
| ThirdPart | 7 | [Lemmas/Part01](Part11/Lemmas/Part01.lean) → [Part06/Lemmas](../ThirdPart/Part06/Lemmas.lean) |
| AtEveryPrime | 3 | [Lemmas/Part30](Part11/Lemmas/Part30.lean) → [Lemmas/Part30](../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Lemmas/Part30.lean) |
