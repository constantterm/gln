# Purity

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.Purity</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,065 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 127 theorem.

## Reading path

One exit from this directory is [MainTheorems](MainTheorems.lean), imported by [MarkedExtensions/Assembly/Main](../../../ProPGrothendieckConjecture/MarkedExtensions/Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Purity/MainTheorems](MainTheorems.lean) → [Assembly/Main](../../../ProPGrothendieckConjecture/MarkedExtensions/Assembly/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_mem_ramified_iff_unramified`

In this directory, [Purity.Part01](Part01.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{Gal} \thinspace K \thinspace l \thinspace r \rbrace$

- $\lbrace V : P \thinspace \mathsf{ka} \thinspace K \rbrace$

The conclusion is

$$
V . 1 \notin \sigma . \mathsf{Ram} \thinspace \mathsf{ka} \leftrightarrow \sigma . \mathsf{Unr} \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_mem_ramified_iff_unramified
    {σ : Gal K l r}
    {V : P ka K} :
    V.1 ∉ σ.Ram ka ↔ σ.Unr V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisSide"]
    m1["Part01"]
    m2["Part09"]
    m3["TwistVanishing"]
    m4["MainTheorems"]
    m5["Part08"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PurityGLn.GaloisSide](../../Statements/PurityGLn/GaloisSide.lean) · [Purity.Part01](Part01.lean) · [CuspFormsGLn.Part09](../../AutomorphicForms/CuspFormsGLn/Part09.lean) · [SpectralSide.TwistVanishing](../../TraceFormula/SpectralSide/TwistVanishing.lean) · [Purity.MainTheorems](MainTheorems.lean) · [Purity.Part08](Part08.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | — | [<code>purity_lemma_one_holds</code>](Part05.lean#L4) | [PurityGLn/CosetSums](../../Statements/PurityGLn/CosetSums.lean) |
| [SymmetricPowerTraces.lean](SymmetricPowerTraces.lean) | [<code>cl</code>](SymmetricPowerTraces.lean#L16) | [<code>trace_sy_pow_eq_sum_sym_roots</code>](SymmetricPowerTraces.lean#L105) | [Pushforward/CharpolyRootsInverse](../../EtaleCohomology/Pushforward/CharpolyRootsInverse.lean) |
| [Part07.lean](Part07.lean) | — | [<code>purity_central_lemma</code>](Part07.lean#L9) | [FunctionFieldBaseChange/CommonElement](../FunctionFieldBaseChange/CommonElement.lean) |
| [Part06.lean](Part06.lean) | — | [<code>purity_lemma_two_holds</code>](Part06.lean#L7) | [SymmetricPowerTraces](SymmetricPowerTraces.lean) |
| [Part03.lean](Part03.lean) | — | [<code>exists_curve_through_point</code>](Part03.lean#L36) | [DrinfeldLemma/TensorProductLift](../../FundamentalGroups/DrinfeldLemma/TensorProductLift.lean) |
| [GenericPurity.lean](GenericPurity.lean) | [<code>SimpleSystemsGenericallyPure</code>](GenericPurity.lean#L34) | [<code>generic_purity_of_curve_purity</code>](GenericPurity.lean#L140) | [Weights/Fibrations](../Weights/Fibrations.lean) |
| [Part02.lean](Part02.lean) | — | [<code>purity_on_curves_of_langlands_correspondence</code>](Part02.lean#L86) | [GenericPurity](GenericPurity.lean) |
| [Part04.lean](Part04.lean) | — | [<code>purity_in_all_dimensions_of_curve_purity</code>](Part04.lean#L7) | [GenericPurity](GenericPurity.lean) |
| [Part01.lean](Part01.lean) | — | [<code>langlands_correspondence_function_field_of_hypotheses</code>](Part01.lean#L137) | [CuspFormsGLn/Part09](../../AutomorphicForms/CuspFormsGLn/Part09.lean) |
| [Part08.lean](Part08.lean) | — | [<code>purity_lemma_of_finiteDeterminantTwist</code>](Part08.lean#L10) | [Part01](Part01.lean) |
| [RiemannHypothesis.lean](RiemannHypothesis.lean) | — | [<code>riemann_hypothesis_of_weight_bounds</code>](RiemannHypothesis.lean#L7) | [Weights/Part01](../Weights/Part01.lean) |
| [MainTheorems.lean](MainTheorems.lean) | — | [<code>purityMain_FN</code>](MainTheorems.lean#L239) | [RiemannHypothesis](RiemannHypothesis.lean) |

## Inputs from outside

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 15 | [ArtinInduction/AdditiveCharacterUniformizers](../../LFunctions/ArtinInduction/AdditiveCharacterUniformizers.lean) → [Purity/MainTheorems](MainTheorems.lean) |
| Weights | 8 | [Weights/Part01](../Weights/Part01.lean) → [Purity/MainTheorems](MainTheorems.lean) |
| Statements | 7 | [PurityGLn/CosetSums](../../Statements/PurityGLn/CosetSums.lean) → [Purity/MainTheorems](MainTheorems.lean) |
| Assembly | 6 | [CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean) → [Purity/MainTheorems](MainTheorems.lean) |
| Curves | 6 | [Chebotarev/Main](../../Curves/Chebotarev/Main.lean) → [Purity/MainTheorems](MainTheorems.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionField | 1 | [Purity/Part01](Part01.lean) → [FunctionField/Part02](../FunctionField/Part02.lean) |
| ProPGrothendieckConjecture | 1 | [Purity/MainTheorems](MainTheorems.lean) → [Assembly/Main](../../../ProPGrothendieckConjecture/MarkedExtensions/Assembly/Main.lean) |
| Weights | 1 | [Purity/Part08](Part08.lean) → [Weights/Part05](../Weights/Part05.lean) |
