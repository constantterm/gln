# Siegel Operator

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.SiegelOperator</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 746 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 11 def, 32 theorem.

## Reading path

One exit from this directory is [FourierExpansion](FourierExpansion.lean), imported by [SiegelRelations/SiegelBound/CuspDecay](../SiegelBound/CuspDecay.lean). Follow that import in reverse to see the surrounding argument.

[SiegelOperator/FourierExpansion](FourierExpansion.lean) → [SiegelBound/CuspDecay](../SiegelBound/CuspDecay.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `siegel_mem_siegelDomain`

In this directory, [SiegelOperator.GeneratorLimits](GeneratorLimits.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{N} \rbrace$

- $\lbrace \tau : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \mathbb{C} \rbrace$

- $( h \tau : \mathsf{Siegel} \thinspace \tau )$

The conclusion is

$$
\tau \in \mathsf{siegelDomain} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem siegel_mem_siegelDomain
    {g : ℕ}
    {τ : Matrix (Fin g) (Fin g) ℂ}
    (hτ : Siegel τ) :
    τ ∈ siegelDomain g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiegelBound"]
    m1["GeneratorLimits"]
    m2["FourierExpansion"]
    m3["CuspDecay"]
    m4["ImaginaryPartDeterminant"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.SiegelBound](../Statements/SiegelBound.lean) · [SiegelOperator.GeneratorLimits](GeneratorLimits.lean) · [SiegelOperator.FourierExpansion](FourierExpansion.lean) · [SiegelBound.CuspDecay](../SiegelBound/CuspDecay.lean) · [SymplecticGroup.ImaginaryPartDeterminant](../SymplecticGroup/ImaginaryPartDeterminant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneratorLimits.lean](GeneratorLimits.lean) | [<code>cuspLine</code>](GeneratorLimits.lean#L12) | [<code>siegel_minorAt</code>](GeneratorLimits.lean#L255) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |
| [FourierExpansion.lean](FourierExpansion.lean) | [<code>fourierTerm</code>](FourierExpansion.lean#L12) | [<code>exists_cuspLift</code>](FourierExpansion.lean#L456) | [GeneratorLimits](GeneratorLimits.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/SiegelBound](../Statements/SiegelBound.lean) → [SiegelOperator/GeneratorLimits](GeneratorLimits.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelBound | 1 | [SiegelOperator/FourierExpansion](FourierExpansion.lean) → [SiegelBound/CuspDecay](../SiegelBound/CuspDecay.lean) |
