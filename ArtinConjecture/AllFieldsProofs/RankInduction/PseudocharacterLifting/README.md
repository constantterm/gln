# Pseudocharacter Lifting

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PseudocharacterLifting</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,210 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 61 theorem.

## Reading path

One exit from this directory is [NyssenRouquier](NyssenRouquier.lean), imported by [EveryField/RankInduction/Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean). Follow that import in reverse to see the surrounding argument.

[PseudocharacterLifting/NyssenRouquier](NyssenRouquier.lean) → [RankInduction/Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `con_apply`

In this directory, [PseudocharacterLifting.TraceFormQuotient](TraceFormQuotient.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : A )$

The conclusion is

$$
\mathsf{con} \thinspace D \thinspace \mathsf{hD} \thinspace a \thinspace b \leftrightarrow \forall x , D \thinspace ( x \cdot a ) = D \thinspace ( x \cdot b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem con_apply
    (a b : A) :
    con D hD a b ↔ ∀ x, D (x * a) = D (x * b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartialFrobeniusSum"]
    m1["TraceFormQuotient"]
    m2["NyssenRouquier"]
    m3["Pseudocharacters"]
    m4["MatrixUnits"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PseudocharacterLifting.PartialFrobeniusSum](PartialFrobeniusSum.lean) · [PseudocharacterLifting.TraceFormQuotient](TraceFormQuotient.lean) · [PseudocharacterLifting.NyssenRouquier](NyssenRouquier.lean) · [RankInduction.Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean) · [PseudocharacterLifting.MatrixUnits](MatrixUnits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentLifting.lean](IdempotentLifting.lean) | [<code>lag</code>](IdempotentLifting.lean#L11) | [<code>orth_of</code>](IdempotentLifting.lean#L149) | <code>Mathlib</code> |
| [Symmetry.lean](Symmetry.lean) | — | [<code>fs_update</code>](Symmetry.lean#L152) | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) |
| [PartialFrobeniusSum.lean](PartialFrobeniusSum.lean) | [<code>W</code>](PartialFrobeniusSum.lean#L11) | [<code>eq_zero_of_orth</code>](PartialFrobeniusSum.lean#L189) | [Symmetry](Symmetry.lean) |
| [MatrixUnits.lean](MatrixUnits.lean) | — | [<code>exists_units</code>](MatrixUnits.lean#L22) | [PartialFrobeniusSum](PartialFrobeniusSum.lean) |
| [TraceFormQuotient.lean](TraceFormQuotient.lean) | [<code>GroupAlgebraLinearForm</code>](TraceFormQuotient.lean#L35) | [<code>ρq_mk</code>](TraceFormQuotient.lean#L190) | [PartialFrobeniusSum](PartialFrobeniusSum.lean) |
| [NyssenRouquier.lean](NyssenRouquier.lean) | [<code>ConstTuplePoly</code>](NyssenRouquier.lean#L14) | [<code>main</code>](NyssenRouquier.lean#L240) | [TraceFormQuotient](TraceFormQuotient.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) → [PseudocharacterLifting/Symmetry](Symmetry.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PseudocharacterLifting/NyssenRouquier](NyssenRouquier.lean) → [RankInduction/Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean) |
