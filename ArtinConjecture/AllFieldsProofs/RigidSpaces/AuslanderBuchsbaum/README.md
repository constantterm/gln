# Auslander Buchsbaum

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces.AuslanderBuchsbaum</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 828 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean). Follow that import in reverse to see the surrounding argument.

[AuslanderBuchsbaum/Main](Main.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `HasFiniteFreeResolution₃.zero_iff`

In this directory, [AuslanderBuchsbaum.FiniteFreeResolution](FiniteFreeResolution.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Type} \rbrace$

- $[ \mathsf{AddCommGroup} \thinspace M ]$

- $[ \mathsf{Module} \thinspace A \thinspace M ]$

Here $\mathbf{N1}$ denotes `HasFiniteFreeResolution`.

The conclusion is

$$
\mathbf{N1}_{3} \thinspace A \thinspace M \thinspace 0 \leftrightarrow \mathsf{Module} . \mathsf{Finite} \thinspace A \thinspace M \land \mathsf{Module} . \mathsf{Free} \thinspace A \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasFiniteFreeResolution₃.zero_iff
    {M : Type}
    [AddCommGroup M]
    [Module A M] :
    HasFiniteFreeResolution₃ A M 0 ↔ Module.Finite A M ∧ Module.Free A M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreenessCriterion"]
    m1["FiniteFreeResolution"]
    m2["SyzygyDepth"]
    m3["ResolutionLocalization"]
    m4["StablyFree"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[AuslanderBuchsbaum.FreenessCriterion](FreenessCriterion.lean) · [AuslanderBuchsbaum.FiniteFreeResolution](FiniteFreeResolution.lean) · [AuslanderBuchsbaum.SyzygyDepth](SyzygyDepth.lean) · [AuslanderBuchsbaum.ResolutionLocalization](ResolutionLocalization.lean) · [AuslanderBuchsbaum.StablyFree](StablyFree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreenessCriterion.lean](FreenessCriterion.lean) | — | [<code>free_of_isWeaklyRegular</code>](FreenessCriterion.lean#L113) | <code>Mathlib</code> |
| [SyzygyDepth.lean](SyzygyDepth.lean) | [<code>kerQuotEquiv</code>](SyzygyDepth.lean#L11) | [<code>isWeaklyRegular_ker</code>](SyzygyDepth.lean#L77) | <code>Mathlib</code> |
| [StablyFreeIdealPrincipal.lean](StablyFreeIdealPrincipal.lean) | [<code>consIncl</code>](StablyFreeIdealPrincipal.lean#L9) | [<code>isPrincipal_of_prod_equiv</code>](StablyFreeIdealPrincipal.lean#L34) | <code>Mathlib</code> |
| [FiniteFreeResolution.lean](FiniteFreeResolution.lean) | [<code>HasFiniteFreeResolution₃</code>](FiniteFreeResolution.lean#L10) | [<code>finiteFreeResolution_of_isWeaklyRegular</code>](FiniteFreeResolution.lean#L45) | [SyzygyDepth](SyzygyDepth.lean) |
| [ResolutionLocalization.lean](ResolutionLocalization.lean) | — | [<code>finiteFreeResolution_of_isLocalizedModule</code>](ResolutionLocalization.lean#L30) | [FiniteFreeResolution](FiniteFreeResolution.lean) |
| [StablyFree.lean](StablyFree.lean) | — | [<code>stablyFree_of_finiteFreeResolution</code>](StablyFree.lean#L10) | [FiniteFreeResolution](FiniteFreeResolution.lean) |
| [Main.lean](Main.lean) | [<code>idealMap</code>](Main.lean#L16) | [<code>ufd_of</code>](Main.lean#L260) | [StablyFree](StablyFree.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) → [AuslanderBuchsbaum/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [AuslanderBuchsbaum/Main](Main.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) |
