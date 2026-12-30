# Prym Torelli

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.PrymTorelli</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 68 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 27 def, 1 abbrev.

## Reading path

One exit from this directory is [TraceStatements](TraceStatements.lean), imported by [ProPGrothendieckConjecture/MultiplicityOne/TraceMatchingStatements](../../../MultiplicityOne/TraceMatchingStatements.lean). Follow that import in reverse to see the surrounding argument.

[PrymTorelli/TraceStatements](TraceStatements.lean) → [MultiplicityOne/TraceMatchingStatements](../../../MultiplicityOne/TraceMatchingStatements.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `strongMultiplicityOne_and_frobenius_of_premises`

In a related module on the import path, [MultiplicityOne.TraceMatchingStatements](../../../MultiplicityOne/TraceMatchingStatements.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{nr} : \mathbf{N1} )$

- $( \mathsf{ds} : \mathbf{N2} )$

- $( \mathsf{co} : \mathbf{N3} )$

- $( \mathsf{eb} : \mathbf{N4} )$

- $( \mathsf{fr} : \mathbf{N5} )$

Here $\mathbf{N1}$ denotes `ConjugateNearOneOfDenselyConjugate`, $\mathbf{N2}$ denotes `FormOfConjugateNearOne`, $\mathbf{N3}$ denotes `ConjugateNearOneOfForm`, $\mathbf{N4}$ denotes `EmbedsInPadicFieldOfFinitelyGenerated`, $\mathbf{N5}$ denotes `DenselyConjugateOfFrobeniusConjugate`, $\mathbf{N6}$ denotes `StrongMultiplicityOne`, $\mathbf{N7}$ denotes `MultiplicityOneAtFrobenius`.

The conclusion is

$$
\mathbf{N6}_{5} \land \mathbf{N7}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem strongMultiplicityOne_and_frobenius_of_premises
    (nr : ConjugateNearOneOfDenselyConjugate)
    (ds : FormOfConjugateNearOne)
    (co : ConjugateNearOneOfForm)
    (eb : EmbedsInPadicFieldOfFinitelyGenerated)
    (fr : DenselyConjugateOfFrobeniusConjugate) :
    StrongMultiplicityOne₅ ∧ MultiplicityOneAtFrobenius
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceStatements"]
    m1["TraceMatchingStatements"]
    m2["PrymTorelliStatement"]
    m3["ProfiniteGroups"]
    m4["NormalizedRows"]
    m5["Part04"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m5 --> m1
```

[PrymTorelli.TraceStatements](TraceStatements.lean) · [MultiplicityOne.TraceMatchingStatements](../../../MultiplicityOne/TraceMatchingStatements.lean) · [PrymTorelli.PrymTorelliStatement](PrymTorelliStatement.lean) · [Statements.ProfiniteGroups](../../../MeasureValuedCocycles/Statements/ProfiniteGroups.lean) · [Propositions.NormalizedRows](../Propositions/NormalizedRows.lean) · [Part03.Part04](../../../Curves/Part03/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrymTorelliStatement.lean](PrymTorelliStatement.lean) | [<code>IsContinuousTwistedCocycle₃</code>](PrymTorelliStatement.lean#L7) | — | [Statements/PolynomialFunctions](../Statements/PolynomialFunctions.lean) |
| [TraceStatements.lean](TraceStatements.lean) | [<code>CharacterDisc</code>](TraceStatements.lean#L12) | — | [PrymTorelliStatement](PrymTorelliStatement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureValuedCocycles | 1 | [Statements/ProfiniteGroups](../../../MeasureValuedCocycles/Statements/ProfiniteGroups.lean) → [PrymTorelli/TraceStatements](TraceStatements.lean) |
| Propositions | 1 | [Propositions/NormalizedRows](../Propositions/NormalizedRows.lean) → [PrymTorelli/TraceStatements](TraceStatements.lean) |
| Statements | 1 | [Statements/PolynomialFunctions](../Statements/PolynomialFunctions.lean) → [PrymTorelli/PrymTorelliStatement](PrymTorelliStatement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicityOne | 1 | [PrymTorelli/TraceStatements](TraceStatements.lean) → [MultiplicityOne/TraceMatchingStatements](../../../MultiplicityOne/TraceMatchingStatements.lean) |
