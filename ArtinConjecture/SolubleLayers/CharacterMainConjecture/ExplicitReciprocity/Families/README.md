# Families

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Families</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 625 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 2 instance, 67 theorem.

## Reading path

One exit from this directory is [Hartogs](Hartogs.lean), imported by [ExplicitReciprocity/ClassFieldTheory/ProPCompletion](../ClassFieldTheory/ProPCompletion.lean). Follow that import in reverse to see the surrounding argument.

[Families/Hartogs](Hartogs.lean) → [ClassFieldTheory/ProPCompletion](../ClassFieldTheory/ProPCompletion.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ne_one`

In a related module on the import path, [Unit.Main](../Unit/Main.lean#L197) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} \thinspace ( \chi . \mathsf{on} \thinspace A . \mathsf{art} ) \thinspace k )$

- $( \mathsf{hk} : \forall \tau , 1 \le k \thinspace \tau )$

Here $\mathbf{N1}$ denotes `HasIntegerWeights`.

The conclusion is

$$
\exists a , \chi . \mathsf{toC} \thinspace a \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_one
    (w : HasIntegerWeights (χ.on A.art) k)
    (hk : ∀ τ, 1 ≤ k τ) :
    ∃ a, χ.toC a ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hartogs"]
    m1["Main"]
    m2["Values"]
    m3["TransformationLaw"]
    m4["Operators"]
    m5["ProPCompletion"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Families.Hartogs](Hartogs.lean) · [Unit.Main](../Unit/Main.lean) · [Families.Values](Values.lean) · [Symbols.TransformationLaw](../Symbols/TransformationLaw.lean) · [Families.Operators](Operators.lean) · [ClassFieldTheory.ProPCompletion](../ClassFieldTheory/ProPCompletion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Char</code>](Defs.lean#L8) | — | [Polydiscs/Defs](../Polydiscs/Defs.lean) |
| [Values.lean](Values.lean) | [<code>characterEvaluation</code>](Values.lean#L49) | [<code>eq_zero</code>](Values.lean#L268) | [Defs](Defs.lean) |
| [Hartogs.lean](Hartogs.lean) | [<code>coef</code>](Hartogs.lean#L135) | [<code>exists_projector</code>](Hartogs.lean#L210) | [Values](Values.lean) |
| [Operators.lean](Operators.lean) | — | [<code>exists_change</code>](Operators.lean#L69) | [Hartogs](Hartogs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Algebra/IwasawaAlgebra](../../../Algebra/IwasawaAlgebra.lean) → [Families/Defs](Defs.lean) |
| Covers | 1 | [Covers/Statement](../Covers/Statement.lean) → [Families/Operators](Operators.lean) |
| LocalFields | 1 | [LocalFields/Main](../LocalFields/Main.lean) → [Families/Values](Values.lean) |
| Periods | 1 | [Periods/Main](../Periods/Main.lean) → [Families/Operators](Operators.lean) |
| Polydiscs | 1 | [Polydiscs/Defs](../Polydiscs/Defs.lean) → [Families/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 2 | [Families/Defs](Defs.lean) → [Galois/Defs](../Galois/Defs.lean) |
| MultiplicativeGroup | 2 | [Families/Defs](Defs.lean) → [MultiplicativeGroup/Main](../MultiplicativeGroup/Main.lean) |
| Unit | 2 | [Families/Hartogs](Hartogs.lean) → [Unit/Main](../Unit/Main.lean) |
| Zeta | 2 | [Families/Hartogs](Hartogs.lean) → [FlippedTypes/Coinvariants](../../Zeta/FlippedTypes/Coinvariants.lean) |
| ClassFieldTheory | 1 | [Families/Hartogs](Hartogs.lean) → [ClassFieldTheory/ProPCompletion](../ClassFieldTheory/ProPCompletion.lean) |
