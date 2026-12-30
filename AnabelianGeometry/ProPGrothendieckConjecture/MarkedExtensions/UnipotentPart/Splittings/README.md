# Splittings

[Project guide](../../../../../README.md) · [Up to UnipotentPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.UnipotentPart.Splittings</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,243 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 22 def, 92 theorem.

## Reading path

One exit from this directory is [FormVanishing](FormVanishing.lean), imported by [UnipotentPart/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Splittings/FormVanishing](FormVanishing.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `comp_mem_span_of_comp_mem`

In this directory, [Splittings.CoboundaryWedge](CoboundaryWedge.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : O \to O )$

- $\lbrace S : \mathsf{Set} \thinspace ( O \to K ) \rbrace$

- $( h : \forall c \in S , \Gamma \thinspace \circ c \thinspace \circ k \in S )$

The conclusion is

$$
\forall c \in \mathsf{span} \thinspace K \thinspace S , \Gamma \thinspace \circ c \thinspace \circ k \in \mathsf{span} \thinspace K \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comp_mem_span_of_comp_mem
    (k : O → O)
    {S : Set (O → K)}
    (h : ∀ c ∈ S, Γ ∘ c ∘ k ∈ S) :
    ∀ c ∈ span K S, Γ ∘ c ∘ k ∈ span K S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubquotientMaps"]
    m1["CoboundaryWedge"]
    m2["FreeModuleFactorization"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Splittings.SubquotientMaps](SubquotientMaps.lean) · [Splittings.CoboundaryWedge](CoboundaryWedge.lean) · [Splittings.FreeModuleFactorization](FreeModuleFactorization.lean) · [Assembly.Main](../Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BilinearForm.lean](BilinearForm.lean) | [<code>nfM</code>](BilinearForm.lean#L6) | [<code>nf_two</code>](BilinearForm.lean#L38) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [CharacterToOrigin.lean](CharacterToOrigin.lean) | — | [<code>exists_twist_theta_ne_one</code>](CharacterToOrigin.lean#L107) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [CharacterTranslation.lean](CharacterTranslation.lean) | — | [<code>tt_tr</code>](CharacterTranslation.lean#L74) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [CommonDenominators.lean](CommonDenominators.lean) | [<code>TTw</code>](CommonDenominators.lean#L15) | [<code>exists_generator_common_denominators</code>](CommonDenominators.lean#L165) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [LinearPart.lean](LinearPart.lean) | [<code>nfL</code>](LinearPart.lean#L39) | [<code>nf_x</code>](LinearPart.lean#L51) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [SubquotientMaps.lean](SubquotientMaps.lean) | [<code>isEquivariantSubquotientMap</code>](SubquotientMaps.lean#L8) | [<code>mu_comp_ringHom</code>](SubquotientMaps.lean#L98) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [Part01.lean](Part01.lean) | [<code>powerSeriesPointStabilizer</code>](Part01.lean#L37) | [<code>stableDivisorMissesTorsionPoints_of_leadingForms</code>](Part01.lean#L137) | [Foundations/WeakContinuity](../Foundations/WeakContinuity.lean) |
| [Minors.lean](Minors.lean) | [<code>ttP</code>](Minors.lean#L10) | [<code>tt_of</code>](Minors.lean#L134) | [CommonDenominators](CommonDenominators.lean) |
| [FormVanishing.lean](FormVanishing.lean) | — | [<code>nf_of</code>](FormVanishing.lean#L8) | [LinearPart](LinearPart.lean) |
| [CoboundaryWedge.lean](CoboundaryWedge.lean) | [<code>coboundaryWedge</code>](CoboundaryWedge.lean#L9) | [<code>exists_generator_isIntegralCocycleMap</code>](CoboundaryWedge.lean#L90) | [SubquotientMaps](SubquotientMaps.lean) |
| [FreeModuleFactorization.lean](FreeModuleFactorization.lean) | [<code>mulFactorsThroughFree</code>](FreeModuleFactorization.lean#L9) | [<code>n3_of</code>](FreeModuleFactorization.lean#L109) | [CoboundaryWedge](CoboundaryWedge.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentPartStatements.lean | 6 | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) → [Splittings/BilinearForm](BilinearForm.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Splittings/LinearPart](LinearPart.lean) |
| Foundations | 1 | [Foundations/WeakContinuity](../Foundations/WeakContinuity.lean) → [Splittings/Part01](Part01.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Splittings/FormVanishing](FormVanishing.lean) → [Assembly/Main](../Assembly/Main.lean) |
