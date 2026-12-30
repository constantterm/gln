# Part11

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part11</code>

**Scope.** 3 local files, 60 Lean files including subdirectories, 3,772 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 62 def, 125 theorem.

## Reading path

One exit from this directory is [Lemmas/Part30](Lemmas/Part30.lean), imported by [Part11/Lemmas/Part30](../../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Lemmas/Part30.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part30](Lemmas/Part30.lean) → [Lemmas/Part30](../../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Lemmas/Part30.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_galois_eq_ringAut`

In this subtree, [Lemmas.Part30](Lemmas/Part30.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Reduction.Part01](Reduction/Part01.lean) · [Lemmas.Part30](Lemmas/Part30.lean) · [ProSigmaHomConjecture.KernelAndConstants](../../../ProSigmaHomConjecture/KernelAndConstants.lean) · [LargerConstantsAction.FieldOfConstants](../../../AbsoluteGenusZero/LargerConstantsAction/FieldOfConstants.lean) · [Part11.Preliminaries](Preliminaries.lean) · [Lemmas.Part30](../../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Lemmas/Part30.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 4 | [<code>ActsOnSecondHomologyCyclotomic</code>](Assembly/Part01.lean#L8) |
| [Complements](Complements/README.md) | 9 | [<code>cm_of</code>](Complements/Combination.lean#L33) |
| [Lemmas](Lemmas/README.md) | 36 | [<code>uniformApprox_holds</code>](Lemmas/Part30.lean#L121) |
| [MainResults](MainResults/README.md) | 3 | [<code>cm_head</code>](MainResults/Part02.lean#L15) |
| [Reduction](Reduction/README.md) | 5 | [<code>InertiaFixesClasses</code>](Reduction/Part01.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>k_fin</code>](Basic.lean#L75) | [SectionOne/Part12](../../SectionOne/Part12.lean) |
| [Combination.lean](Combination.lean) | — | [<code>co_of</code>](Combination.lean#L27) | [Basic](Basic.lean) |
| [Preliminaries.lean](Preliminaries.lean) | — | [<code>co_pre</code>](Preliminaries.lean#L19) | [Combination](Combination.lean) |

## Inputs from outside

116 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionOne | 15 | [SectionOne/Part12](../../SectionOne/Part12.lean) → [Lemmas/Part30](Lemmas/Part30.lean) |
| Part05 | 12 | [Lemmas/Part10](../Part05/Lemmas/Part10.lean) → [Lemmas/Part02](Lemmas/Part02.lean) |
| SurfaceGroupActions | 11 | [Curves/FundamentalGroup](../../../SurfaceGroupActions/OnePuncture/Curves/FundamentalGroup.lean) → [Lemmas/Part24](Lemmas/Part24.lean) |
| MarkedExtensions | 8 | [AffineModels/BoundedMonicPolynomials](../../../MarkedExtensions/AffineModels/BoundedMonicPolynomials.lean) → [Lemmas/Part30](Lemmas/Part30.lean) |
| MarkedGroups | 7 | [InertiaAndFiniteOrbits/ArithmeticGroup](../../../MarkedGroups/InertiaAndFiniteOrbits/ArithmeticGroup.lean) → [Lemmas/Part13](Lemmas/Part13.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 28 | [MainResults/Part02](MainResults/Part02.lean) → [LemmasPart03/Main](../../../Monodromy/LemmasPart03/Main.lean) |
| ReciprocityLaw | 10 | [Lemmas/Part02](Lemmas/Part02.lean) → [HodgeTateWeights/FillingCurve](../../../../ReciprocityLaw/HodgeTateWeights/FillingCurve.lean) |
| ThirdPart | 5 | [Lemmas/Part01](Lemmas/Part01.lean) → [Part06/Lemmas](../../ThirdPart/Part06/Lemmas.lean) |
| AtEveryPrime | 3 | [Lemmas/Part30](Lemmas/Part30.lean) → [Lemmas/Part30](../../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Lemmas/Part30.lean) |
| PadicSection | 1 | [Lemmas/Part26](Lemmas/Part26.lean) → [SmoothModels/Gauss](../../../../PadicSection/Covers/SmoothModels/Gauss.lean) |
