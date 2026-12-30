# Lemmas Part03

[Project guide](../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Monodromy.LemmasPart03</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,605 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 41 def, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart03/Main](Main.lean) → [Weights/WeightsAndLocalLaw](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eigenvalue_eq_one_of_forall_fixed`

In this directory, [LemmasPart03.Part10](Part10.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \beta \rbrace$

- $\lbrace A : \mathsf{End} \thinspace k \thinspace V \rbrace$

- $( h : \forall v , A \thinspace v = v )$

- $( o : A . \mathsf{HasEigenvalue} \thinspace \beta )$

The conclusion is

$$
\beta = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eigenvalue_eq_one_of_forall_fixed
    {β}
    {A : End k V}
    (h : ∀ v, A v = v)
    (o : A.HasEigenvalue β) :
    β = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["AnabelianGeometry.ProPGrothendieck<br/>Conjecture.Monodromy.LemmasPart03.Part10"]
    m2["SectionOne.Part10"]
    m3["Part11"]
    m4["AtEveryPrime.ProPGrothendieck<br/>Conjecture.Monodromy.LemmasPart03.Part10"]
    m5["Part12"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LemmasPart03.Part03](Part03.lean) · [LemmasPart03.Part10](Part10.lean) · [SectionOne.Part10](../../LemmasTwo/SectionOne/Part10.lean) · [LemmasPart03.Part11](Part11.lean) · [LemmasPart03.Part10](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart03/Part10.lean) · [LemmasPart09.Part12](../LemmasPart09/Part12.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>PrimeSetDensityCondition</code>](Part02.lean#L56) | [<code>dn_d</code>](Part02.lean#L214) | [Assembly/Reciprocity](../../MeasureValuedCocycles/Assembly/Reciprocity.lean) |
| [Part09.lean](Part09.lean) | — | [<code>p2_rc</code>](Part09.lean#L123) | [Part24/FrobeniusConjugationGalois](../../LemmasTwo/Part24/FrobeniusConjugationGalois.lean) |
| [Statement.lean](Statement.lean) | [<code>HasRelatedCurveAction</code>](Statement.lean#L11) | — | [Reduction/Part03](../../LemmasTwo/Part26/Part11/Reduction/Part03.lean) |
| [Part03.lean](Part03.lean) | — | [<code>fd_ac</code>](Part03.lean#L30) | [Statement](Statement.lean) |
| [Part08.lean](Part08.lean) | — | [<code>p2_of</code>](Part08.lean#L105) | [Statement](Statement.lean) |
| [Part15.lean](Part15.lean) | — | [<code>wp_holds</code>](Part15.lean#L110) | [Statement](Statement.lean) |
| [StatementPart02.lean](StatementPart02.lean) | [<code>LayerTraceIsCurveCoefficient</code>](StatementPart02.lean#L10) | — | [Statement](Statement.lean) |
| [Part07.lean](Part07.lean) | — | [<code>noInvariantClass_of_cyclotomic_infinite_order</code>](Part07.lean#L42) | [Part03](Part03.lean) |
| [Part10.lean](Part10.lean) | — | [<code>layerActionLemma2_of</code>](Part10.lean#L73) | [Part03](Part03.lean) |
| [Part13.lean](Part13.lean) | [<code>TM</code>](Part13.lean#L9) | [<code>formalLine_statement_holds</code>](Part13.lean#L78) | [Part03](Part03.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>proP_quotient_surface_extension</code>](Lemmas.lean#L64) | [StatementPart02](StatementPart02.lean) |
| [Part06.lean](Part06.lean) | — | [<code>monodromyConditionNecessary_holds</code>](Part06.lean#L9) | [Monodromy/Statement](../Statement.lean) |
| [Part11.lean](Part11.lean) | — | [<code>layerRootLemma2_of</code>](Part11.lean#L54) | [Part10](Part10.lean) |
| [Part01.lean](Part01.lean) | — | [<code>monodromy_lemma_of_complex_embedding</code>](Part01.lean#L8) | [Lemmas](Lemmas.lean) |
| [Part14.lean](Part14.lean) | — | [<code>layer_root_lemma_three_of_aux</code>](Part14.lean#L16) | [Lemmas](Lemmas.lean) |
| [Part12.lean](Part12.lean) | — | [<code>auxiliary_result_holds</code>](Part12.lean#L22) | [Part02](Part02.lean) |
| [Part05.lean](Part05.lean) | — | [<code>layerActionLemma4_of</code>](Part05.lean#L10) | [Statement](Statement.lean) |
| [Part04.lean](Part04.lean) | — | [<code>monodromy_final_of_lemmas</code>](Part04.lean#L64) | [Part14](Part14.lean) |
| [Main.lean](Main.lean) | — | [<code>en_pre</code>](Main.lean#L14) | [Part04](Part04.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 23 | [MainResults/Part02](../../LemmasTwo/Part26/Part11/MainResults/Part02.lean) → [LemmasPart03/Main](Main.lean) |
| MarkedExtensions | 2 | [AffineModels/Part03](../../MarkedExtensions/AffineModels/Part03.lean) → [LemmasPart03/Part07](Part07.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LemmasPart03/Part02](Part02.lean) |
| MeasureValuedCocycles | 1 | [Assembly/Reciprocity](../../MeasureValuedCocycles/Assembly/Reciprocity.lean) → [LemmasPart03/Part02](Part02.lean) |
| Statement.lean | 1 | [Monodromy/Statement](../Statement.lean) → [LemmasPart03/Part06](Part06.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasPart09 | 9 | [LemmasPart03/Part10](Part10.lean) → [LemmasPart09/Part12](../LemmasPart09/Part12.lean) |
| AtEveryPrime | 4 | [LemmasPart03/Part11](Part11.lean) → [LemmasPart03/Part11](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart03/Part11.lean) |
| Part02.lean | 3 | [LemmasPart03/Main](Main.lean) → [Monodromy/Part02](../Part02.lean) |
| ReciprocityLaw | 3 | [LemmasPart03/StatementPart02](StatementPart02.lean) → [HodgeTateWeights/AbelianWeights](../../../ReciprocityLaw/HodgeTateWeights/AbelianWeights.lean) |
| LemmasPart01 | 2 | [LemmasPart03/Part03](Part03.lean) → [LemmasPart01/Part03](../LemmasPart01/Part03.lean) |
