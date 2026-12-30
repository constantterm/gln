# Basic Module Resolution

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.BasicModuleResolution</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,231 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 39 def, 2 structure, 6 abbrev, 82 theorem.

## Reading path

One exit from this directory is [AdelicPowers](AdelicPowers.lean), imported by [EveryField/BlockStep/Resolution](../../../AllFields/EveryField/BlockStep/Resolution.lean). Follow that import in reverse to see the surrounding argument.

[BasicModuleResolution/AdelicPowers](AdelicPowers.lean) → [BlockStep/Resolution](../../../AllFields/EveryField/BlockStep/Resolution.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gfp_step`

In this directory, [BasicModuleResolution.ResolvedModules](ResolvedModules.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $\lbrace \mathsf{Lv} \thinspace \mathsf{Bs} : \mathsf{Rep} . \lbrace 0 \rbrace \thinspace R \thinspace G \to \mathsf{Prop} \rbrace$

The conclusion is

$$
\forall V \in \mathsf{gfp} \thinspace p \thinspace \mathsf{Lv} \thinspace \mathsf{Bs} , \mathsf{Step} \thinspace p \thinspace \mathsf{Lv} \thinspace \mathsf{Bs} \thinspace ( \mathsf{gfp} \thinspace p \thinspace \mathsf{Lv} \thinspace \mathsf{Bs} ) \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gfp_step
    {p : ℕ}
    {Lv Bs : Rep.{0} R G → Prop} :
    ∀ V ∈ gfp p Lv Bs, Step p Lv Bs (gfp p Lv Bs) V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ResolvedModules"]
    m2["InflatedInduction"]
    m3["Resolution"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BasicModuleResolution.Basic](Basic.lean) · [BasicModuleResolution.ResolvedModules](ResolvedModules.lean) · [BasicModuleResolution.InflatedInduction](InflatedInduction.lean) · [BlockStep.Resolution](../../../AllFields/EveryField/BlockStep/Resolution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GraphInduction.lean](GraphInduction.lean) | [<code>IsGraph</code>](GraphInduction.lean#L12) | [<code>sumEquiv_apply</code>](GraphInduction.lean#L133) | [PatchedComplexes/SmoothModuleDefs](../../../AllFields/EveryField/PatchedComplexes/SmoothModuleDefs.lean) |
| [FreeCover.lean](FreeCover.lean) | [<code>IsSmoothTrivialFreeModQuotient</code>](FreeCover.lean#L54) | [<code>indSec_spec</code>](FreeCover.lean#L228) | [GraphInduction](GraphInduction.lean) |
| [Basic.lean](Basic.lean) | [<code>gB</code>](Basic.lean#L16) | [<code>psiHom_exact</code>](Basic.lean#L226) | [FreeCover](FreeCover.lean) |
| [ResolvedModules.lean](ResolvedModules.lean) | [<code>ModP'</code>](ResolvedModules.lean#L13) | [<code>rho_idem_basic</code>](ResolvedModules.lean#L66) | [Basic](Basic.lean) |
| [InflatedInduction.lean](InflatedInduction.lean) | [<code>𝔅c</code>](InflatedInduction.lean#L13) | [<code>rho_idem_pi</code>](InflatedInduction.lean#L310) | [ResolvedModules](ResolvedModules.lean) |
| [AdelicPowers.lean](AdelicPowers.lean) | — | [<code>exists_Q</code>](AdelicPowers.lean#L174) | [PatchedComplexes/Defs](../../../AllFields/EveryField/PatchedComplexes/Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [OrdinaryChains/ZetaLattices](../../../AllFields/Complexes/OrdinaryChains/ZetaLattices.lean) → [BasicModuleResolution/AdelicPowers](AdelicPowers.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BasicModuleResolution/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [BasicModuleResolution/AdelicPowers](AdelicPowers.lean) → [BlockStep/Resolution](../../../AllFields/EveryField/BlockStep/Resolution.lean) |
