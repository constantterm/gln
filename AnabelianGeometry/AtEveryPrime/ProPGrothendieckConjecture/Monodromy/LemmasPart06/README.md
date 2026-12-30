# Lemmas Part06

[Project guide](../../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.Monodromy.LemmasPart06</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 817 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 2 abbrev, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Monodromy/LemmasPart05/Main](../LemmasPart05/Main.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart06/Main](Main.lean) → [LemmasPart05/Main](../LemmasPart05/Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sd_of_atEveryPrime`

In this directory, [LemmasPart06.Part11](Part11.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{fa} : \mathsf{FormsOnDisc} )$

- $( \mathsf{ta} : \mathsf{TAAtEveryPrime} )$

Here $\mathbf{N1}$ denotes `StableLatticesLargeAtEveryPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sd_of_atEveryPrime
    (fa : FormsOnDisc)
    (ta : TAAtEveryPrime) :
    StableLatticesLargeAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.ProPGrothendieck<br/>Conjecture.Monodromy.LemmasPart06.Part11"]
    m2["AnabelianGeometry.ProPGrothendieck<br/>Conjecture.Monodromy.LemmasPart06.Part11"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LemmasPart06.Statement](Statement.lean) · [LemmasPart06.Part11](Part11.lean) · [LemmasPart06.Part11](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart06/Part11.lean) · [LemmasPart06.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ForAllSurfaceSubgroupBasesAtEveryPrime</code>](Statement.lean#L12) | — | [LemmasPart06/Statement](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart06/Statement.lean) |
| [Part03.lean](Part03.lean) | — | [<code>lattice_statement_of_formsOnDisc_atEveryPrime</code>](Part03.lean#L16) | [Statement](Statement.lean) |
| [Part04.lean](Part04.lean) | — | [<code>discFormAuxiliaryStatement_of_atEveryPrime</code>](Part04.lean#L26) | [Statement](Statement.lean) |
| [Part08.lean](Part08.lean) | — | [<code>planeOfSimplePoints_of_atEveryPrime</code>](Part08.lean#L45) | [Statement](Statement.lean) |
| [Part11.lean](Part11.lean) | — | [<code>sd_of_atEveryPrime</code>](Part11.lean#L10) | [Statement](Statement.lean) |
| [Part07.lean](Part07.lean) | [<code>nAAtEveryPrime</code>](Part07.lean#L14) | [<code>trace_eq_one_along_fixed_curve_atEveryPrime</code>](Part07.lean#L52) | [LemmasPart06/Part07](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart06/Part07.lean) |
| [Part10.lean](Part10.lean) | — | [<code>rk_of_atEveryPrime</code>](Part10.lean#L12) | [Statement](Statement.lean) |
| [Part13.lean](Part13.lean) | — | [<code>auxiliary_claim_of_inputs_atEveryPrime</code>](Part13.lean#L15) | [Statement](Statement.lean) |
| [Part12.lean](Part12.lean) | — | [<code>weightsGiveSimpleParts_of_lemmas_atEveryPrime</code>](Part12.lean#L25) | [Part08](Part08.lean) |
| [Part02.lean](Part02.lean) | — | [<code>nonsimplePoints_of_atEveryPrime</code>](Part02.lean#L14) | [Statement](Statement.lean) |
| [Part05.lean](Part05.lean) | — | [<code>point_statement_of_formsOnDisc_atEveryPrime</code>](Part05.lean#L14) | [Part07](Part07.lean) |
| [Main.lean](Main.lean) | — | [<code>sp_of_ls_atEveryPrime</code>](Main.lean#L18) | [Part05](Part05.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 12 | [LemmasPart06/Main](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart06/Main.lean) → [LemmasPart06/Main](Main.lean) |
| LemmasPart05 | 3 | [LemmasPart05/Part01](../LemmasPart05/Part01.lean) → [LemmasPart06/Main](Main.lean) |
| IrreducibleLayers | 2 | [Cohomology/FoxCalculus](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/FoxCalculus.lean) → [LemmasPart06/Part03](Part03.lean) |
| LemmasPart02 | 2 | [LemmasPart02/Part03](../LemmasPart02/Part03.lean) → [LemmasPart06/Main](Main.lean) |
| SurfaceGroupActions | 2 | [WeightCriterion/AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) → [LemmasPart06/Part12](Part12.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasPart05 | 1 | [LemmasPart06/Main](Main.lean) → [LemmasPart05/Main](../LemmasPart05/Main.lean) |
| ProPReciprocityLaw | 1 | [LemmasPart06/Part07](Part07.lean) → [BigMonodromy/BilinearFormsOnAlexanderModule](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BilinearFormsOnAlexanderModule.lean) |
