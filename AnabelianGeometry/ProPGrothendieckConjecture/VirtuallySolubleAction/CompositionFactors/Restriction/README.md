# Restriction

[Project guide](../../../../../README.md) · [Up to CompositionFactors](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CompositionFactors.Restriction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 193 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [CommonFactor](CommonFactor.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/CommonFactor](CommonFactor.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Dw_comp_of_eq`

In this directory, [Restriction.CommonFactor](CommonFactor.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l \thinspace D \rbrace$

$$
( h : \mathbf{N1}_{5} \thinspace \psi \thinspace l \thinspace D )
$$

- $( j : W \to V )$

- $( e : \forall y , \omega \thinspace y = \psi \thinspace ( j \thinspace y ) )$

Here $\mathbf{N1}$ denotes `IsDerivationAlong`.

The conclusion is

$$
\mathbf{N1}_{5} \thinspace \omega \thinspace ( l \thinspace \circ j ) \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Dw_comp_of_eq
    {l D}
    (h : IsDerivationAlong₅ ψ l D)
    (j : W → V)
    (e : ∀ y, ω y = ψ (j y)) :
    IsDerivationAlong₅ ω (l ∘ j) D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CommonFactor"]
    m2["Part01"]
    m3["Subquotient"]
    m4["VirtuallySoluble<br/>Action.Main"]
    m5["MovingPart.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Restriction.Statement](Statement.lean) · [Restriction.CommonFactor](CommonFactor.lean) · [Lemmas.Part01](../Lemmas/Part01.lean) · [Trace.Subquotient](../Trace/Subquotient.lean) · [VirtuallySolubleAction.Main](../../Main.lean) · [MovingPart.Main](../../BoundedFunctions/MovingPart/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ConstituentPartsRise</code>](Statement.lean#L6) | — | [Statements/Derivations](../../Statements/Derivations.lean) |
| [CommonFactor.lean](CommonFactor.lean) | — | [<code>constituentPartsRise_holds</code>](CommonFactor.lean#L148) | [Statement](Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 2 | [ClassRanks/PureChains](../../BoundedFunctions/ClassRanks/PureChains.lean) → [Restriction/CommonFactor](CommonFactor.lean) |
| Lemmas | 1 | [Lemmas/Part01](../Lemmas/Part01.lean) → [Restriction/CommonFactor](CommonFactor.lean) |
| Statements | 1 | [Statements/Derivations](../../Statements/Derivations.lean) → [Restriction/Statement](Statement.lean) |
| Trace | 1 | [Trace/Subquotient](../Trace/Subquotient.lean) → [Restriction/CommonFactor](CommonFactor.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 3 | [Restriction/CommonFactor](CommonFactor.lean) → [MovingPart/Main](../../BoundedFunctions/MovingPart/Main.lean) |
| Main.lean | 1 | [Restriction/CommonFactor](CommonFactor.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
