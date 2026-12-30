# Lemmas Part06

[Project guide](../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Monodromy.LemmasPart06</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,134 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 3 abbrev, 60 theorem.

## Reading path

One exit from this directory is [Part09](Part09.lean), imported by [ProPGrothendieckConjecture/BigImage/SecondDiscWithSplitMaps](../../BigImage/SecondDiscWithSplitMaps.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart06/Part09](Part09.lean) → [BigImage/SecondDiscWithSplitMaps](../../BigImage/SecondDiscWithSplitMaps.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_fw_iff_we`

In this directory, [LemmasPart06.Part06](Part06.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \delta : ( \mathsf{Fin} \thinspace r \to n ) \to R \rbrace$

Here $\mathbf{N1}$ denotes `DecomposableVectorSpace`.

The conclusion is

$$
w \in S . \mathbf{N1} \thinspace \delta \leftrightarrow \mathsf{We} \thinspace \delta \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fw_iff_we
    {δ : (Fin r → n) → R} :
    w ∈ S.DecomposableVectorSpace δ ↔ We δ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part14"]
    m1["Part06"]
    m2["DecomposableVector"]
    m3["CoefficientNormalForm"]
    m4["Part07"]
    m5["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LemmasPart06.Part14](Part14.lean) · [LemmasPart06.Part06](Part06.lean) · [FiniteOrderPoints.DecomposableVector](../FiniteOrderPoints/DecomposableVector.lean) · [CharacterVarieties.CoefficientNormalForm](../../InfiniteGeometricImage/CharacterVarieties/CoefficientNormalForm.lean) · [LemmasPart06.Part07](Part07.lean) · [LemmasPart06.Part01](Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part14.lean](Part14.lean) | — | [<code>trace_restrict_add_and_finrank_add</code>](Part14.lean#L81) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>PadicIntLattice₂</code>](Statement.lean#L11) | — | [LemmasPart05/Statement](../LemmasPart05/Statement.lean) |
| [Part06.lean](Part06.lean) | [<code>e0</code>](Part06.lean#L52) | [<code>prime_and_exists_pow_mul_not_dvd</code>](Part06.lean#L68) | [Part14](Part14.lean) |
| [Part03.lean](Part03.lean) | — | [<code>lattice_statement_of_formsOnDisc</code>](Part03.lean#L43) | [Statement](Statement.lean) |
| [Part04.lean](Part04.lean) | — | [<code>discFormAuxiliaryStatement_of</code>](Part04.lean#L50) | [Statement](Statement.lean) |
| [Part08.lean](Part08.lean) | — | [<code>planeOfSimplePoints_of</code>](Part08.lean#L48) | [Statement](Statement.lean) |
| [Part09.lean](Part09.lean) | [<code>linearMapSubmoduleCondition</code>](Part09.lean#L20) | [<code>monodromyLine_holds</code>](Part09.lean#L65) | [Statement](Statement.lean) |
| [Part11.lean](Part11.lean) | — | [<code>sd_of</code>](Part11.lean#L7) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>formsOnDisc_holds</code>](Part01.lean#L9) | [Part06](Part06.lean) |
| [Part07.lean](Part07.lean) | [<code>nA</code>](Part07.lean#L13) | [<code>trace_eq_one_along_fixed_curve</code>](Part07.lean#L57) | [Part06](Part06.lean) |
| [Part10.lean](Part10.lean) | — | [<code>rk_of</code>](Part10.lean#L10) | [Part06](Part06.lean) |
| [Part13.lean](Part13.lean) | — | [<code>auxiliary_claim_of_inputs</code>](Part13.lean#L12) | [Part06](Part06.lean) |
| [Part12.lean](Part12.lean) | — | [<code>weightsGiveSimpleParts_of_lemmas</code>](Part12.lean#L22) | [Part08](Part08.lean) |
| [Part02.lean](Part02.lean) | — | [<code>nonsimplePoints_of</code>](Part02.lean#L22) | [Statement](Statement.lean) |
| [Part05.lean](Part05.lean) | — | [<code>point_statement_of_formsOnDisc</code>](Part05.lean#L9) | [Part07](Part07.lean) |
| [Main.lean](Main.lean) | — | [<code>sp_of_ls</code>](Main.lean#L18) | [Part05](Part05.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 11 | [Cohomology/CocyclesWithGivenValues](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) → [LemmasPart06/Part01](Part01.lean) |
| LemmasPart05 | 4 | [LemmasPart05/Part01](../LemmasPart05/Part01.lean) → [LemmasPart06/Main](Main.lean) |
| SurfaceGroupActions | 4 | [Analytic/Stability](../../SurfaceGroupActions/RepresentationDeformations/Analytic/Stability.lean) → [LemmasPart06/Part13](Part13.lean) |
| FiniteOrderPoints | 3 | [FiniteOrderPoints/Part01](../FiniteOrderPoints/Part01.lean) → [LemmasPart06/Main](Main.lean) |
| InfiniteGeometricImage | 3 | [CharacterVarieties/CoefficientNormalForm](../../InfiniteGeometricImage/CharacterVarieties/CoefficientNormalForm.lean) → [LemmasPart06/Part03](Part03.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 12 | [LemmasPart06/Main](Main.lean) → [LemmasPart06/Main](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart06/Main.lean) |
| BigImage | 5 | [LemmasPart06/Part09](Part09.lean) → [BigImage/SecondDiscWithSplitMaps](../../BigImage/SecondDiscWithSplitMaps.lean) |
| LemmasPart05 | 1 | [LemmasPart06/Main](Main.lean) → [LemmasPart05/Main](../LemmasPart05/Main.lean) |
| ProPReciprocityLaw | 1 | [LemmasPart06/Part07](Part07.lean) → [BigMonodromy/BilinearFormsOnAlexanderModule](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BilinearFormsOnAlexanderModule.lean) |
