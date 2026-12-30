# Derivations Regular Forms

[Project guide](../../../../../README.md) · [Up to TowersToLine](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersToLine.DerivationsRegularForms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 24 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [FiniteExtension](FiniteExtension.lean), imported by [AbsoluteGrothendieckConjecture/TowersToLine/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DerivationsRegularForms/FiniteExtension](FiniteExtension.lean) → [TowersToLine/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `finiteSetInFiniteExtension_of_in_atEveryPrime`

In this directory, [DerivationsRegularForms.FiniteExtension](FiniteExtension.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $( h : \mathsf{InAtEveryPrime} \thinspace p )$

Here $\mathbf{N1}$ denotes `FiniteSetInFiniteExtension`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finiteSetInFiniteExtension_of_in_atEveryPrime
    (p : ℕ)
    [Fact p.Prime]
    (h : InAtEveryPrime p) :
    FiniteSetInFiniteExtension p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Towers<br/>ToLine.DerivationsRegularForms.FiniteExtension"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowersToLine.DerivationsRegularForms.FiniteExtension"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TowersToLine.Statement](../Statement.lean) · [DerivationsRegularForms.FiniteExtension](FiniteExtension.lean) · [DerivationsRegularForms.FiniteExtension](../../../../AbsoluteGrothendieckConjecture/TowersToLine/DerivationsRegularForms/FiniteExtension.lean) · [TowersToLine.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>finiteSetInFiniteExtension_of_in_atEveryPrime</code>](FiniteExtension.lean#L9) | [TowersToLine/Statement](../Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [DerivationsRegularForms/FiniteExtension](../../../../AbsoluteGrothendieckConjecture/TowersToLine/DerivationsRegularForms/FiniteExtension.lean) → [DerivationsRegularForms/FiniteExtension](FiniteExtension.lean) |
| Statement.lean | 1 | [TowersToLine/Statement](../Statement.lean) → [DerivationsRegularForms/FiniteExtension](FiniteExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [DerivationsRegularForms/FiniteExtension](FiniteExtension.lean) → [TowersToLine/Main](../Main.lean) |
