# Statements

[Project guide](../../../../README.md) · [Up to HallLangStark](../README.md)

<code>AbcConjecture.NumberFields.HallLangStark.Statements</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 128 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 17 def.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [HallLangStark/ExplicitConstants/Defs](../ExplicitConstants/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Assembly](Assembly.lean) → [ExplicitConstants/Defs](../ExplicitConstants/Defs.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Type of `lift`

In a related module on the import path, [UniformBoundedness.Defs](../../UniformBoundedness/Defs.lean#L35) gives the following def. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Fin} \thinspace 2 \to F )$

The result has type

$$
\mathsf{Fin} \thinspace 2 \to F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
def lift
    (x : Fin 2 → F) :
    Fin 2 → F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniformBoundedness.Defs"]
    m1["BraidArrangement"]
    m2["HallLangStark.Defs"]
    m3["Quartic"]
    m4["SplittingField"]
    m5["BraidInequality"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m3 --> m4
    m3 --> m5
```

[UniformBoundedness.Defs](../../UniformBoundedness/Defs.lean) · [Statements.BraidArrangement](../../UniformBoundedness/Statements/BraidArrangement.lean) · [HallLangStark.Defs](../Defs.lean) · [Statements.Quartic](Quartic.lean) · [Statements.SplittingField](SplittingField.lean) · [Statements.BraidInequality](BraidInequality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Quartic.lean](Quartic.lean) | [<code>QuarticIdentities</code>](Quartic.lean#L12) | — | [HallLangStark/Defs](../Defs.lean) |
| [BraidInequality.lean](BraidInequality.lean) | [<code>BraidAffine</code>](BraidInequality.lean#L12) | — | [Quartic](Quartic.lean) |
| [SplittingField.lean](SplittingField.lean) | [<code>TameDiscriminant</code>](SplittingField.lean#L12) | — | [Quartic](Quartic.lean) |
| [Assembly.lean](Assembly.lean) | [<code>LangStarkDiscOf</code>](Assembly.lean#L13) | — | [SplittingField](SplittingField.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [HallLangStark/Defs](../Defs.lean) → [Statements/Quartic](Quartic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitConstants | 1 | [Statements/Assembly](Assembly.lean) → [ExplicitConstants/Defs](../ExplicitConstants/Defs.lean) |
