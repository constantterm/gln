# Compact

[Project guide](../../../../README.md) · [Up to Character](../README.md)

<code>Reciprocity.FontaineMazur.Character.Compact</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 946 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 abbrev, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Character/TraceIsCharacter](../TraceIsCharacter.lean). Follow that import in reverse to see the surrounding argument.

[Compact/Main](Main.lean) → [Character/TraceIsCharacter](../TraceIsCharacter.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_polynomial`

In this directory, [Compact.HighestWeight](HighestWeight.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Set} \thinspace \mathbb{C} \rbrace$

- $( \mathsf{hs} : s . \mathsf{Finite} )$

- $( f : \mathbb{C} \to \mathbb{C} )$

The conclusion is

$$
\exists q : \mathbb{C} [ X ] , \forall z \in s , q . \mathsf{eval} \thinspace z = f \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_polynomial
    {s : Set ℂ}
    (hs : s.Finite)
    (f : ℂ → ℂ) :
    ∃ q : ℂ[X], ∀ z ∈ s, q.eval z = f z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HighestWeight"]
    m1["Neat"]
    m2["Multiplicity"]
    m0 --> m1
    m1 --> m2
```

[Compact.HighestWeight](HighestWeight.lean) · [Compact.Neat](Neat.lean) · [Compact.Multiplicity](Multiplicity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HighestWeight.lean](HighestWeight.lean) | — | [<code>exists_highestWeight</code>](HighestWeight.lean#L122) | <code>Mathlib</code> |
| [CauchyEquality.lean](CauchyEquality.lean) | [<code>dot</code>](CauchyEquality.lean#L27) | [<code>apply_mul_eq</code>](CauchyEquality.lean#L127) | [Trace/Defs](../Trace/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsBlock</code>](Defs.lean#L9) | — | [Trace/Basic](../Trace/Basic.lean) |
| [SchurRelations.lean](SchurRelations.lean) | — | [<code>dot_irreducible</code>](SchurRelations.lean#L166) | [CauchyEquality](CauchyEquality.lean) |
| [PerfectGroup.lean](PerfectGroup.lean) | — | [<code>integral_mem_of_perfect</code>](PerfectGroup.lean#L50) | [CauchyEquality](CauchyEquality.lean) |
| [Neat.lean](Neat.lean) | — | [<code>exists_minimal</code>](Neat.lean#L80) | [HighestWeight](HighestWeight.lean) |
| [Multiplicity.lean](Multiplicity.lean) | [<code>extend</code>](Multiplicity.lean#L12) | [<code>exists_multiplicity</code>](Multiplicity.lean#L60) | [Neat](Neat.lean) |
| [Main.lean](Main.lean) | — | [<code>isTrace_of_perfect</code>](Main.lean#L119) | [Multiplicity](Multiplicity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Representation/Brauer](../../../../ForMathlib/Representation/Brauer.lean) → [Compact/PerfectGroup](PerfectGroup.lean) |
| Trace | 4 | [Trace/Basic](../Trace/Basic.lean) → [Compact/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 2 | [Compact/CauchyEquality](CauchyEquality.lean) → [Cover/Faithful](../Cover/Faithful.lean) |
| Automorphy | 1 | [Compact/Main](Main.lean) → [Completion/ExplicitFormula](../../Automorphy/Completion/ExplicitFormula.lean) |
| Local | 1 | [Compact/Main](Main.lean) → [Towers/Unitary](../../Local/Towers/Unitary.lean) |
| TraceIsCharacter.lean | 1 | [Compact/Main](Main.lean) → [Character/TraceIsCharacter](../TraceIsCharacter.lean) |
