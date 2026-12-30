# Double Coset Mass

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.DoubleCosetMass</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,250 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 63 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Assembly/CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean). Follow that import in reverse to see the surrounding argument.

[DoubleCosetMass/Part03](Part03.lean) → [CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff_inv_mul_mul_mem`

In this directory, [DoubleCosetMass.Stabilizers](Stabilizers.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : G \rbrace$

- $( \mathsf{hx} : x \in \Gamma )$

- $( a : G )$

The conclusion is

$$
a \in \Gamma \leftrightarrow x^{-1} \cdot a \cdot x \in \Gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_inv_mul_mul_mem
    {x : G}
    (hx : x ∈ Γ)
    (a : G) :
    a ∈ Γ ↔ x⁻¹ * a * x ∈ Γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HoweMean"]
    m1["Stabilizers"]
    m2["Part01"]
    m3["Part02"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CuspFormsGLn.HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) · [DoubleCosetMass.Stabilizers](Stabilizers.lean) · [DoubleCosetMass.Part01](Part01.lean) · [CuspFormsGLn.Part02](../../Assembly/CuspFormsGLn/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterVanishing.lean](CharacterVanishing.lean) | — | [<code>mass_eq_zero_of_sum_characters</code>](CharacterVanishing.lean#L40) | [TraceWeights/EventuallyPeriodicSeries](../../Statements/TraceWeights/EventuallyPeriodicSeries.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>mass_eq_of_mass_mul_eq</code>](Comparison.lean#L76) | [CharacterVanishing](CharacterVanishing.lean) |
| [SubgroupDecomposition.lean](SubgroupDecomposition.lean) | [<code>ConjSubgroupOf</code>](SubgroupDecomposition.lean#L7) | [<code>ms_eq_finsum_ms_subgroupOf_mul_hk</code>](SubgroupDecomposition.lean#L115) | [CharacterVanishing](CharacterVanishing.lean) |
| [Part05.lean](Part05.lean) | — | [<code>doubleCosetMass_lemma_holds</code>](Part05.lean#L5) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |
| [Part06.lean](Part06.lean) | [<code>CosetToDoubleCoset</code>](Part06.lean#L46) | [<code>mass_unfolding_holds</code>](Part06.lean#L268) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |
| [Stabilizers.lean](Stabilizers.lean) | [<code>StabilizerTranslateEquiv</code>](Stabilizers.lean#L9) | [<code>mass_properties_holds</code>](Stabilizers.lean#L91) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |
| [Part02.lean](Part02.lean) | — | [<code>hecke_adjoint_holds</code>](Part02.lean#L122) | [Part06](Part06.lean) |
| [Part03.lean](Part03.lean) | [<code>DoubleCosetInvEquiv</code>](Part03.lean#L22) | [<code>level_change_holds</code>](Part03.lean#L106) | [Part06](Part06.lean) |
| [Part04.lean](Part04.lean) | — | [<code>orbit_decomposition_holds</code>](Part04.lean#L56) | [Part06](Part06.lean) |
| [Part01.lean](Part01.lean) | — | [<code>character_mass_holds</code>](Part01.lean#L27) | [Part03](Part03.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [DoubleCosetMass/Part03](Part03.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [DoubleCosetMass/Part03](Part03.lean) → [CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean) |
| AutomorphicForms | 3 | [DoubleCosetMass/SubgroupDecomposition](SubgroupDecomposition.lean) → [Unfolding/Part02](../../AutomorphicForms/Unfolding/Part02.lean) |
| LFunctions | 1 | [DoubleCosetMass/Part06](Part06.lean) → [GodementJacquet/Part02](../../LFunctions/GodementJacquet/Part02.lean) |
