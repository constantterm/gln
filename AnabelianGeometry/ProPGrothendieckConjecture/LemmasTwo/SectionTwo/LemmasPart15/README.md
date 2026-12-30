# Lemmas Part15

[Project guide](../../../../../README.md) · [Up to SectionTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.SectionTwo.LemmasPart15</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 429 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 30 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [Part21/Main/Part03](../../Part21/Main/Part03.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart15/Part05](Part05.lean) → [Main/Part03](../../Part21/Main/Part03.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_add_eval_X_eq_omega_single`

In this directory, [LemmasPart15.Part03](Part03.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace h )$

The conclusion is

$$
1 + e \thinspace ( X \thinspace i ) = \omega \thinspace ( \mathsf{ofAdd} \thinspace ( \mathsf{Pi} . \mathsf{single} \thinspace i \thinspace 1 ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_add_eval_X_eq_omega_single
    (i : Fin h) :
    1 + e (X i) = ω (ofAdd (Pi.single i 1))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["Part03"]
    m2["Density"]
    m3["FiniteModuleDual"]
    m4["Part04"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LemmasPart15.Part02](Part02.lean) · [LemmasPart15.Part03](Part03.lean) · [SenTheory.Density](../../../SurfaceGroupActions/RepresentationDeformations/SenTheory/Density.lean) · [TwistedRanks.FiniteModuleDual](../../../IwasawaAlgebraRigidity/TwistedRanks/FiniteModuleDual.lean) · [LemmasPart15.Part04](Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | — | [<code>local_curve_over_fixed_field_of</code>](Part05.lean#L9) | [Statements/Part03](../../Statements/Part03.lean) |
| [Part02.lean](Part02.lean) | — | [<code>norm_pow_pred_sub_one_lt_one</code>](Part02.lean#L78) | [FiniteOrderCharacters/KernelDomain](../../../VirtuallySolubleAction/FiniteOrderCharacters/KernelDomain.lean) |
| [Part03.lean](Part03.lean) | — | [<code>eval_comp_mem_ch</code>](Part03.lean#L80) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | [<code>tuE</code>](Part04.lean#L9) | [<code>gw_tuR_of_pow_ne</code>](Part04.lean#L27) | [Part03](Part03.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ratioOftenRootOfUnity_holds</code>](Part01.lean#L7) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | — | [<code>senTheoryCharts_holds₂</code>](Part06.lean#L10) | [Part06/Lemmas](../../../Reductions/Part06/Lemmas.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/Part03](../../Statements/Part03.lean) → [LemmasPart15/Part05](Part05.lean) |
| SurfaceGroupActions | 2 | [NodalFibres/PlacesBaseChange](../../../SurfaceGroupActions/NodalFibres/PlacesBaseChange.lean) → [LemmasPart15/Part05](Part05.lean) |
| IwasawaAlgebraRigidity | 1 | [TwistedRanks/FiniteModuleDual](../../../IwasawaAlgebraRigidity/TwistedRanks/FiniteModuleDual.lean) → [LemmasPart15/Part03](Part03.lean) |
| Reductions | 1 | [Part06/Lemmas](../../../Reductions/Part06/Lemmas.lean) → [LemmasPart15/Part06](Part06.lean) |
| VirtuallySolubleAction | 1 | [FiniteOrderCharacters/KernelDomain](../../../VirtuallySolubleAction/FiniteOrderCharacters/KernelDomain.lean) → [LemmasPart15/Part02](Part02.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part21 | 3 | [LemmasPart15/Part01](Part01.lean) → [Main/Part03](../../Part21/Main/Part03.lean) |
| Part20 | 2 | [LemmasPart15/Part06](Part06.lean) → [Part20/Preliminaries](../../Part20/Preliminaries.lean) |
