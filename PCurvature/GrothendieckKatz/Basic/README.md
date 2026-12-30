# Basic

[Project guide](../../../README.md) · [Up to GrothendieckKatz](../README.md)

<code>PCurvature.GrothendieckKatz.Basic</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 869 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 13 def, 1 structure, 66 theorem.

## Reading path

One exit from this directory is [Matrix](Matrix.lean), imported by [GrothendieckKatz/Independence/Fields](../Independence/Fields.lean). Follow that import in reverse to see the surrounding argument.

[Basic/Matrix](Matrix.lean) → [Independence/Fields](../Independence/Fields.lean) → [Independence/Varieties](../Independence/Varieties.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `zeroModP_iff`

In this directory, [Basic.ModP](ModP.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathbb{N} \to L \rbrace$

The conclusion is

$$
\mathsf{ZeroModP} \thinspace c \leftrightarrow ( \mathsf{zeroModP} \thinspace L ) . \mathsf{mkQ} \thinspace c = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zeroModP_iff
    {c : ℕ → L} :
    ZeroModP c ↔ (zeroModP L).mkQ c = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Derivations"]
    m1["ModP"]
    m2["StatementFields"]
    m3["Defs"]
    m4["Connection"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Basic.Derivations](Derivations.lean) · [Basic.ModP](ModP.lean) · [GrothendieckKatz.StatementFields](../StatementFields.lean) · [Basic.Defs](Defs.lean) · [Fields.Connection](../Fields/Connection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Derivations.lean](Derivations.lean) | [<code>IsDual</code>](Derivations.lean#L52) | [<code>exists_stable</code>](Derivations.lean#L167) | <code>Mathlib</code> |
| [ModP.lean](ModP.lean) | [<code>zeroModP</code>](ModP.lean#L40) | [<code>zeroModP_dual</code>](ModP.lean#L159) | [Derivations](Derivations.lean) |
| [Defs.lean](Defs.lean) | [<code>IsConnection</code>](Defs.lean#L30) | [<code>tensorPowerLie_mulVec</code>](Defs.lean#L22) | [ModP](ModP.lean) |
| [Construction.lean](Construction.lean) | — | [<code>Construction.exists_tensorPower</code>](Construction.lean#L105) | [Defs](Defs.lean) |
| [Matrix.lean](Matrix.lean) | — | [<code>Connection.pCurvaturesIn_iff</code>](Matrix.lean#L56) | [Defs](Defs.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>PowerCongr</code>](Frobenius.lean#L49) | [<code>PowersIn.lieAct</code>](Frobenius.lean#L191) | [Construction](Construction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [GrothendieckKatz/Statement](../Statement.lean) → [Basic/Defs](Defs.lean) |
| StatementFields.lean | 1 | [GrothendieckKatz/StatementFields](../StatementFields.lean) → [Basic/ModP](ModP.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 6 | [Basic/Matrix](Matrix.lean) → [Cover/Generic](../Cover/Generic.lean) |
| Galois | 5 | [Basic/Frobenius](Frobenius.lean) → [Galois/Contains](../Galois/Contains.lean) |
| Fields | 4 | [Basic/Defs](Defs.lean) → [Fields/Forms](../Fields/Forms.lean) |
| Model | 3 | [Basic/Defs](Defs.lean) → [Model/Exists](../Model/Exists.lean) |
| Independence | 2 | [Basic/Matrix](Matrix.lean) → [Independence/Fields](../Independence/Fields.lean) |
