# Shell Integrals

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ShellIntegrals</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 660 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 6 instance, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean). Follow that import in reverse to see the surrounding argument.

[ShellIntegrals/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `psiL_cons_eq_last`

In this directory, [ShellIntegrals.Coordinates](Coordinates.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Ms} \thinspace x )$

- $( t : x . K )$

- $( v : \mathsf{Fin} \thinspace ( k + 1 ) \to x . K )$

The conclusion is

$$
\mathsf{psiL} \thinspace D \thinspace ( \mathsf{Fin} . \mathsf{cons} \thinspace t \thinspace v : \mathsf{Fin} \thinspace ( k + 2 ) \to x . K ) = ( D . \psi \thinspace ( v \thinspace ( \mathsf{Fin} . \mathsf{last} \thinspace k ) ) : \mathbb{C} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psiL_cons_eq_last
    (D : Ms x)
    (t : x.K)
    (v : Fin (k + 1) → x.K) :
    psiL D (Fin.cons t v : Fin (k + 2) → x.K) = (D.ψ (v (Fin.last k)) : ℂ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Continuity"]
    m1["Coordinates"]
    m2["SupportBound"]
    m3["IntegrandBound"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ShellIntegrals.Continuity](Continuity.lean) · [ShellIntegrals.Coordinates](Coordinates.lean) · [ShellIntegrals.SupportBound](SupportBound.lean) · [ShellIntegrals.IntegrandBound](IntegrandBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | [<code>borelSpaceIntegralPoints</code>](Continuity.lean#L11) | [<code>phi_contOn</code>](Continuity.lean#L40) | [WhittakerUnipotentIntegral/Integrability](../WhittakerUnipotentIntegral/Integrability.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>vL</code>](Coordinates.lean#L11) | [<code>companionMatrix_unipotentCoordinates</code>](Coordinates.lean#L66) | [Continuity](Continuity.lean) |
| [SupportBound.lean](SupportBound.lean) | [<code>compactSpaceIntegralGL</code>](SupportBound.lean#L15) | [<code>c_bound_u</code>](SupportBound.lean#L25) | [Coordinates](Coordinates.lean) |
| [IntegrandBound.lean](IntegrandBound.lean) | [<code>ShellIntegrandInCoordinates₂</code>](IntegrandBound.lean#L11) | [<code>exists_integrand_bound_and_support</code>](IntegrandBound.lean#L34) | [SupportBound](SupportBound.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>finT_ne_top_and_lintegral_ne_top</code>](Finiteness.lean#L64) | [IntegrandBound](IntegrandBound.lean) |
| [Integrability.lean](Integrability.lean) | [<code>om1</code>](Integrability.lean#L11) | [<code>integ_all</code>](Integrability.lean#L83) | [Finiteness](Finiteness.lean) |
| [IteratedIntegral.lean](IteratedIntegral.lean) | — | [<code>shellIntegralUnfolding_main</code>](IteratedIntegral.lean#L54) | [Integrability](Integrability.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ShellFunctionIntegrals.equivariantShellOfSwap_holds</code>](Main.lean#L21) | [IteratedIntegral](IteratedIntegral.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 1 | [GodementJacquet/ZetaIntegralGL1](../GodementJacquet/ZetaIntegralGL1.lean) → [ShellIntegrals/Continuity](Continuity.lean) |
| Statements | 1 | [LocalZetaIntegrals/ShellFunction](../../Statements/LocalZetaIntegrals/ShellFunction.lean) → [ShellIntegrals/Continuity](Continuity.lean) |
| WhittakerUnipotentIntegral | 1 | [WhittakerUnipotentIntegral/Integrability](../WhittakerUnipotentIntegral/Integrability.lean) → [ShellIntegrals/Continuity](Continuity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ShellIntegrals/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| SolubleLayers | 1 | [ShellIntegrals/Main](Main.lean) → [Assembly/GodementJacquet](../../../SolubleLayers/LinearMethod/Assembly/GodementJacquet.lean) |
