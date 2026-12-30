# Unitary

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Unitary</code>

**Scope.** 4 local files, 22 Lean files including subdirectories, 2,831 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 70 def, 16 structure, 1 inductive, 4 abbrev, 4 instance, 317 theorem.

## Reading path

One exit from this directory is [Building/Hecke](Building/Hecke.lean), imported by [SteinbergForms/Definite/Defs](../Definite/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Building/Hecke](Building/Hecke.lean) → [Definite/Defs](../Definite/Defs.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_walls`

In this directory, [Unitary.CliffordGarlandKoszulDlog](CliffordGarlandKoszulDlog.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \rbrace$

The conclusion is

$$
x \in \mathsf{walls} \thinspace q \thinspace e \thinspace c \thinspace d \thinspace S \leftrightarrow \forall k \notin S , e \thinspace k \thinspace x + \mathsf{normal} \thinspace q \thinspace c \thinspace d \thinspace k \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_walls
    {S} :
    x ∈ walls q e c d S ↔ ∀ k ∉ S, e k x + normal q c d k x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["CliffordGarland<br/>KoszulDlog"]
    m2["Cech"]
    m3["Acyclic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BalancedForms.Main](BalancedForms/Main.lean) · [Unitary.CliffordGarlandKoszulDlog](CliffordGarlandKoszulDlog.lean) · [Unitary.Cech](Cech.lean) · [ClassCount.Acyclic](../Definite/ClassCount/Acyclic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BalancedForms](BalancedForms/README.md) | 9 | [<code>IsHecke</code>](BalancedForms/Defs.lean#L8) |
| [Building](Building/README.md) | 9 | [<code>isHecke</code>](Building/Hecke.lean#L120) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cech.lean](Cech.lean) | [<code>ExactAt</code>](Cech.lean#L37) | [<code>ExactAt.prod</code>](Cech.lean#L118) | [BalancedForms/Defs](BalancedForms/Defs.lean) |
| [CliffordGarlandKoszulDlog.lean](CliffordGarlandKoszulDlog.lean) | — | [<code>IsHecke.exactAt_on</code>](CliffordGarlandKoszulDlog.lean#L150) | [Cech](Cech.lean) |
| [Defs.lean](Defs.lean) | [<code>Coupling</code>](Defs.lean#L41) | [<code>pull_val</code>](Defs.lean#L35) | [Minors/MatchingRelation](../Minors/MatchingRelation.lean) |
| [Forms.lean](Forms.lean) | [<code>part</code>](Forms.lean#L31) | [<code>isContraction</code>](Forms.lean#L172) | [Defs](Defs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Minors | 7 | [Minors/VerticalCochain](../Minors/VerticalCochain.lean) → [BalancedForms/Defs](BalancedForms/Defs.lean) |
| ArithmeticGroups | 2 | [ArithmeticGroups/SpecialLinear](../ArithmeticGroups/SpecialLinear.lean) → [Building/Types](Building/Types.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definite | 7 | [Building/Hecke](Building/Hecke.lean) → [Definite/Defs](../Definite/Defs.lean) |
