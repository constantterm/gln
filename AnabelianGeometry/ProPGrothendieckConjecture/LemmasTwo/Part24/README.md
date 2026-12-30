# Part24

[Project guide](../../../../README.md) · [Up to LemmasTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part24</code>

**Scope.** 10 local files, 13 Lean files including subdirectories, 1,410 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 40 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [LemmasTwo/Part24/Part05](../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part24/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Part24/Part05](Part05.lean) → [Part24/Part05](../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part24/Part05.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zC_injective₃`

In this directory, [Part24.Part05](Part05.lean#L13) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Injective} \thinspace ( \mathsf{zC} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zC_injective₃ :
    Injective (zC p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part10"]
    m1["AnabelianGeometry.ProPGrothendieck<br/>Conjecture.LemmasTwo.Part24.Part05"]
    m2["ExactCase"]
    m3["MaximalCyclicOrbits"]
    m4["AtEveryPrime.ProPGrothendieck<br/>Conjecture.LemmasTwo.Part24.Part05"]
    m5["Cyclotomic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Statements.Part10](../Statements/Part10.lean) · [Part24.Part05](Part05.lean) · [InertiaAndFiniteOrbits.ExactCase](../../MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) · [InertiaAndFiniteOrbits.MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) · [Part24.Part05](../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part24/Part05.lean) · [Weights.Cyclotomic](../../../ProPReciprocityLaw/Eigenforms/Weights/Cyclotomic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 3 | [<code>auxiliary_lemma_of</code>](Lemmas/Part01.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>ForallUnramifiedFamilyExtension</code>](Part01.lean#L7) | [<code>n5_of</code>](Part01.lean#L36) | [Statements/Part10](../Statements/Part10.lean) |
| [Part04.lean](Part04.lean) | [<code>embeddingTwistedByAutomorphism</code>](Part04.lean#L11) | [<code>isOfFinOrder_div_cyclotomic_pow</code>](Part04.lean#L45) | [Statements/Part10](../Statements/Part10.lean) |
| [Part05.lean](Part05.lean) | — | [<code>eventually_eq_cyclotomicChar_pow_of_closed</code>](Part05.lean#L26) | [Statements/Part10](../Statements/Part10.lean) |
| [Part07.lean](Part07.lean) | — | [<code>exists_algebraic_eigenvalue_pair_mul_eq_one</code>](Part07.lean#L18) | [Part23/Part10](../Part23/Part10.lean) |
| [Part08.lean](Part08.lean) | — | [<code>eventually_cusp_subgroup_scaled_in_layer</code>](Part08.lean#L67) | [SectionOne/Part22](../SectionOne/Part22.lean) |
| [Part06.lean](Part06.lean) | — | [<code>xw_of</code>](Part06.lean#L86) | [Part08](Part08.lean) |
| [Part03.lean](Part03.lean) | — | [<code>xa_of</code>](Part03.lean#L123) | [Part04](Part04.lean) |
| [FrobeniusConjugationImage.lean](FrobeniusConjugationImage.lean) | [<code>pwR</code>](FrobeniusConjugationImage.lean#L13) | [<code>eigenvalueNormBound_range_of_frobenius_conj</code>](FrobeniusConjugationImage.lean#L108) | [IrreducibleLayer/FrobeniusLiftMain](../../IrreducibleLayers/IrreducibleLayer/FrobeniusLiftMain.lean) |
| [FrobeniusConjugationGalois.lean](FrobeniusConjugationGalois.lean) | — | [<code>frobenius_eigenvalueNormBound_algEquiv</code>](FrobeniusConjugationGalois.lean#L125) | [FrobeniusConjugationImage](FrobeniusConjugationImage.lean) |
| [Part02.lean](Part02.lean) | — | [<code>aux_weight_statement_of_markedExtension</code>](Part02.lean#L98) | [FrobeniusConjugationGalois](FrobeniusConjugationGalois.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 7 | [IrreducibleLayer/BaseWeights](../../IrreducibleLayers/IrreducibleLayer/BaseWeights.lean) → [Part24/Part03](Part03.lean) |
| Statements | 7 | [Statements/Part10](../Statements/Part10.lean) → [Part24/Part05](Part05.lean) |
| SectionOne | 5 | [SectionOne/Part38](../SectionOne/Part38.lean) → [Part24/Part05](Part05.lean) |
| AbsoluteGenusZero | 3 | [LargerConstantsAction/Main](../../AbsoluteGenusZero/LargerConstantsAction/Main.lean) → [Part24/Part01](Part01.lean) |
| MarkedGroups | 3 | [InertiaAndFiniteOrbits/ExactCase](../../MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) → [Part24/Part05](Part05.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part26 | 5 | [Part24/Part02](Part02.lean) → [MainResults/Part03](../Part26/Part11/MainResults/Part03.lean) |
| Monodromy | 4 | [Part24/Part02](Part02.lean) → [LemmasPart03/Part08](../../Monodromy/LemmasPart03/Part08.lean) |
| AtEveryPrime | 2 | [Part24/Part03](Part03.lean) → [Part24/Part03](../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part24/Part03.lean) |
| Part23 | 2 | [Lemmas/Part01](Lemmas/Part01.lean) → [Part23/Part14](../Part23/Part14.lean) |
| ProPReciprocityLaw | 2 | [Part24/Part05](Part05.lean) → [Weights/Cyclotomic](../../../ProPReciprocityLaw/Eigenforms/Weights/Cyclotomic.lean) |
