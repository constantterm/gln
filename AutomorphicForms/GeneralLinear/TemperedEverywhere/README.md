# Tempered Everywhere

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.TemperedEverywhere</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 162 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 59 def, 6 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/TemperedEverywhere/UnitCharacters](../Proofs/TemperedEverywhere/UnitCharacters.lean). Follow that import in reverse to see the surrounding argument.

[TemperedEverywhere/Statement](Statement.lean) → [TemperedEverywhere/UnitCharacters](../Proofs/TemperedEverywhere/UnitCharacters.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `par`

In a related module on the import path, [TemperedEverywhere.Conclusions](../Proofs/TemperedEverywhere/Conclusions.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{NumberField} \thinspace k ]$

- $( f : \mathsf{Form} \thinspace k )$

- $( h : \mathsf{Eigen} \thinspace f )$

The conclusion is

$$
\exists S \thinspace a , \mathsf{Par} \thinspace f \thinspace S \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem par
    {k : Type}
    [Field k]
    [NumberField k]
    (f : Form k)
    (h : Eigen f) :
    ∃ S a, Par f S a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TemperedEverywhere.<br/>Statement"]
    m1["Conclusions"]
    m2["Archimedean<br/>Bounds.Statement"]
    m3["FiniteTemperedness.<br/>Statement"]
    m4["PoincareParseval.<br/>Statement"]
    m5["UnitCharacters"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[TemperedEverywhere.Statement](Statement.lean) · [TemperedEverywhere.Conclusions](../Proofs/TemperedEverywhere/Conclusions.lean) · [ArchimedeanBounds.Statement](../ArchimedeanBounds/Statement.lean) · [FiniteTemperedness.Statement](../FiniteTemperedness/Statement.lean) · [PoincareParseval.Statement](../PoincareParseval/Statement.lean) · [TemperedEverywhere.UnitCharacters](../Proofs/TemperedEverywhere/UnitCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HarishChandraFunctionProperties</code>](Defs.lean#L35) | — | [CayleyRelation/ZetaIntegralRecursion](../CayleyRelation/ZetaIntegralRecursion.lean) |
| [Statement.lean](Statement.lean) | [<code>DistinctOnUnits</code>](Statement.lean#L14) | — | [PoincareParseval/Statement](../PoincareParseval/Statement.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanBounds | 1 | [ArchimedeanBounds/Statement](../ArchimedeanBounds/Statement.lean) → [TemperedEverywhere/Statement](Statement.lean) |
| ArchimedeanModels | 1 | [ArchimedeanModels/CapelliOperator](../ArchimedeanModels/CapelliOperator.lean) → [TemperedEverywhere/Defs](Defs.lean) |
| Background | 1 | [Background/TemperedEveryPlace](../Background/TemperedEveryPlace.lean) → [TemperedEverywhere/Defs](Defs.lean) |
| CayleyRelation | 1 | [CayleyRelation/ZetaIntegralRecursion](../CayleyRelation/ZetaIntegralRecursion.lean) → [TemperedEverywhere/Defs](Defs.lean) |
| ClassicalMaassForms | 1 | [ClassicalMaassForms/EigenformAdelic](../ClassicalMaassForms/EigenformAdelic.lean) → [TemperedEverywhere/Defs](Defs.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 9 | [TemperedEverywhere/Statement](Statement.lean) → [GlobalArchimedeanVectors/WhittakerVector](../Proofs/GlobalArchimedeanVectors/WhittakerVector.lean) |
| ArchimedeanBounds | 1 | [TemperedEverywhere/Defs](Defs.lean) → [ArchimedeanBounds/Statement](../ArchimedeanBounds/Statement.lean) |
| Assembly | 1 | [TemperedEverywhere/Statement](Statement.lean) → [Statements/RationalField](../Assembly/Statements/RationalField.lean) |
| BoundedCoefficients | 1 | [TemperedEverywhere/Statement](Statement.lean) → [BoundedCoefficients/OneFinitePlace](../BoundedCoefficients/OneFinitePlace.lean) |
| ExactTransfers | 1 | [TemperedEverywhere/Statement](Statement.lean) → [ExactTransfers/Statement](../ExactTransfers/Statement.lean) |
