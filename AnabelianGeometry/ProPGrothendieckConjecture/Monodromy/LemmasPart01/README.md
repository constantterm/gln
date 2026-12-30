# Lemmas Part01

[Project guide](../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Monodromy.LemmasPart01</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,135 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 57 theorem.

## Reading path

One exit from this directory is [Part06](Part06.lean), imported by [Monodromy/LemmasPart01/Part06](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart01/Part06.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart01/Part06](Part06.lean) → [LemmasPart01/Part06](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart01/Part06.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_valuationSubring_ne_top_superset`

In this directory, [LemmasPart01.Part03](Part03.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \kappa : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace \kappa ]$

- $[ \mathsf{CharZero} \thinspace \kappa ]$

- $[ \mathsf{Algebra} . \mathsf{IsAlgebraic} \thinspace \mathbb{Q} \thinspace \kappa ]$

- $( c : \mathsf{Finset} \thinspace \kappa )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists A \ne ( \top : \mathbf{N1} \thinspace \kappa ) , \uparrow c \subseteq ( A : \mathsf{Set} \thinspace \kappa )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_valuationSubring_ne_top_superset
    {κ : Type}
    [Field κ]
    [CharZero κ]
    [Algebra.IsAlgebraic ℚ κ]
    (c : Finset κ) :
    ∃ A ≠ (⊤ : ValuationSubring κ), ↑c ⊆ (A : Set κ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["LemmasPart01.Part03"]
    m2["LemmasPart03.Part03"]
    m3["TangentMaps"]
    m4["Part06"]
    m5["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LemmasPart01.Lemmas](Lemmas.lean) · [LemmasPart01.Part03](Part03.lean) · [LemmasPart03.Part03](../LemmasPart03/Part03.lean) · [LieAlgebra.TangentMaps](../../MarkedExtensions/UnipotentPart/LieAlgebra/TangentMaps.lean) · [LemmasPart01.Part06](Part06.lean) · [LemmasPart01.Part02](Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>MatrixEntrySpan</code>](Lemmas.lean#L9) | [<code>character_mem_eigenvalues_pow</code>](Lemmas.lean#L137) | [Logarithms/LieRadical](../../VirtuallySolubleAction/Logarithms/LieRadical.lean) |
| [Part08.lean](Part08.lean) | [<code>HasWeightAtEmbedding</code>](Part08.lean#L10) | — | [LemmasTwo/Defs](../../LemmasTwo/Defs.lean) |
| [Part05.lean](Part05.lean) | — | [<code>normToRationals_of</code>](Part05.lean#L107) | [Part08](Part08.lean) |
| [Part03.lean](Part03.lean) | — | [<code>exists_basis_bc_eq_transpose_toMatrix</code>](Part03.lean#L97) | [Lemmas](Lemmas.lean) |
| [Part02.lean](Part02.lean) | — | [<code>coboundary_of_vanish_on_powers</code>](Part02.lean#L13) | [Part03](Part03.lean) |
| [Part09.lean](Part09.lean) | — | [<code>exists_common_scalar_not_isOfFinOrder</code>](Part09.lean#L136) | [Part02](Part02.lean) |
| [Part01.lean](Part01.lean) | [<code>FunctionsOfWeightAtMost</code>](Part01.lean#L12) | [<code>curve_action_continuous_rep_weight_le_one</code>](Part01.lean#L22) | [Lemmas](Lemmas.lean) |
| [Part06.lean](Part06.lean) | — | [<code>characterNorm_of_normToRationals</code>](Part06.lean#L42) | [Part01](Part01.lean) |
| [Part07.lean](Part07.lean) | — | [<code>monodromyLemma2_holds</code>](Part07.lean#L81) | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | — | [<code>hs_holds</code>](Part04.lean#L25) | [Part06](Part06.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 5 | [Part24/Part04](../../LemmasTwo/Part24/Part04.lean) → [LemmasPart01/Part05](Part05.lean) |
| IrreducibleLayers | 4 | [Cohomology/TraceFormGram](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/TraceFormGram.lean) → [LemmasPart01/Part04](Part04.lean) |
| LemmasPart03 | 2 | [LemmasPart03/Part03](../LemmasPart03/Part03.lean) → [LemmasPart01/Part03](Part03.lean) |
| MarkedExtensions | 2 | [LieAlgebra/Logarithm](../../MarkedExtensions/UnipotentPart/LieAlgebra/Logarithm.lean) → [LemmasPart01/Part05](Part05.lean) |
| StatementPart02.lean | 2 | [Monodromy/StatementPart02](../StatementPart02.lean) → [LemmasPart01/Part06](Part06.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [LemmasPart01/Part04](Part04.lean) → [LemmasPart01/Part04](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart01/Part04.lean) |
| Part02.lean | 4 | [LemmasPart01/Part04](Part04.lean) → [Monodromy/Part02](../Part02.lean) |
| LemmasPart09 | 3 | [LemmasPart01/Lemmas](Lemmas.lean) → [LemmasPart09/Part06](../LemmasPart09/Part06.lean) |
| BigImage | 1 | [LemmasPart01/Part09](Part09.lean) → [BigImage/BigImageTheorems](../../BigImage/BigImageTheorems.lean) |
| LemmasPart05 | 1 | [LemmasPart01/Part09](Part09.lean) → [LemmasPart05/Main](../LemmasPart05/Main.lean) |
