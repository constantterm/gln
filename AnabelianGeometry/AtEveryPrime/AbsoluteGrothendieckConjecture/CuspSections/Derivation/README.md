# Derivation

[Project guide](../../../../../README.md) · [Up to CuspSections](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CuspSections.Derivation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 108 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [CuspSections/Assembly/VertexStep](../Assembly/VertexStep.lean). Follow that import in reverse to see the surrounding argument.

[Derivation/Existence](Existence.lean) → [Assembly/VertexStep](../Assembly/VertexStep.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `der_ex_atEveryPrime`

In this directory, [Derivation.Existence](Existence.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `EX_Cut_atEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem der_ex_atEveryPrime :
    EX_Cut_atEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeExists"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.CuspSections.Derivation.Existence"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.CuspSections.Derivation.Existence"]
    m3["IntermediateStatements"]
    m4["VertexStep"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MagnusExpansion.DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) · [Derivation.Existence](Existence.lean) · [Derivation.Existence](../../../../AbsoluteGrothendieckConjecture/CuspSections/Derivation/Existence.lean) · [CuspSections.IntermediateStatements](../IntermediateStatements.lean) · [Assembly.VertexStep](../Assembly/VertexStep.lean) · [Cusps.Main](../../SenOperatorBound/Cusps/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>der_ex_atEveryPrime</code>](Existence.lean#L13) | [Derivation/Existence](../../../../AbsoluteGrothendieckConjecture/CuspSections/Derivation/Existence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Derivation/Existence](../../../../AbsoluteGrothendieckConjecture/CuspSections/Derivation/Existence.lean) → [Derivation/Existence](Existence.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [Derivation/Existence](Existence.lean) |
| IntermediateStatements.lean | 1 | [CuspSections/IntermediateStatements](../IntermediateStatements.lean) → [Derivation/Existence](Existence.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorBound | 3 | [Derivation/Existence](Existence.lean) → [Cusps/Main](../../SenOperatorBound/Cusps/Main.lean) |
| Assembly | 1 | [Derivation/Existence](Existence.lean) → [Assembly/VertexStep](../Assembly/VertexStep.lean) |
