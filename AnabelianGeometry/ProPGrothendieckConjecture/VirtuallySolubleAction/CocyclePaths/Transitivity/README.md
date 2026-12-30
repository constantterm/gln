# Transitivity

[Project guide](../../../../../README.md) · [Up to CocyclePaths](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CocyclePaths.Transitivity</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 762 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 85 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Transitivity/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ps_to`

In this directory, [Transitivity.AffineFamilies](AffineFamilies.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{bf} : \mathbf{N1} )$

- $( h : \mathbf{N2} \thinspace R )$

Here $\mathbf{N1}$ denotes `BoundedFunctionRingProperties`, $\mathbf{N2}$ denotes `HoldsOffThinSet`, $\mathbf{N3}$ denotes `FiniteOrderCharacters`.

The conclusion is

$$
\exists \psi \in \mathbf{N3}_{2} \thinspace p \thinspace V , R \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ps_to
    (bf : BoundedFunctionRingProperties)
    (h : HoldsOffThinSet R) :
    ∃ ψ ∈ FiniteOrderCharacters₂ p V, R ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeckGroupFaithful"]
    m1["AffineFamilies"]
    m2["Walls"]
    m3["HomologyLemmas"]
    m4["LongPaths"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UniversalCharacter.DeckGroupFaithful](../../UniversalCharacter/DeckGroupFaithful.lean) · [Transitivity.AffineFamilies](AffineFamilies.lean) · [JumpDivisors.Walls](../../JumpDivisors/Walls.lean) · [UniversalCharacter.HomologyLemmas](../../UniversalCharacter/HomologyLemmas.lean) · [Transitivity.LongPaths](LongPaths.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineFamilies.lean](AffineFamilies.lean) | [<code>psA</code>](AffineFamilies.lean#L58) | [<code>not_thin_generic</code>](AffineFamilies.lean#L158) | [Cocycles/SplittingSwapReduction](../../BoundedFunctions/Cocycles/SplittingSwapReduction.lean) |
| [LongPaths.lean](LongPaths.lean) | [<code>psH</code>](LongPaths.lean#L16) | [<code>ps_all</code>](LongPaths.lean#L215) | [AffineFamilies](AffineFamilies.lean) |
| [CoveringExtension.lean](CoveringExtension.lean) | [<code>psX</code>](CoveringExtension.lean#L38) | [<code>ps_up</code>](CoveringExtension.lean#L48) | [LongPaths](LongPaths.lean) |
| [CoveringSteps.lean](CoveringSteps.lean) | [<code>psB</code>](CoveringSteps.lean#L12) | [<code>ps_pa'</code>](CoveringSteps.lean#L117) | [CoveringExtension](CoveringExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>psp_of</code>](Main.lean#L118) | [CoveringSteps](CoveringSteps.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 4 | [Cocycles/Action](../../BoundedFunctions/Cocycles/Action.lean) → [Transitivity/Main](Main.lean) |
| Statements | 2 | [Statements/GradedSimple](../../Statements/GradedSimple.lean) → [Transitivity/AffineFamilies](AffineFamilies.lean) |
| UniversalCharacter | 2 | [UniversalCharacter/DeckGroupFaithful](../../UniversalCharacter/DeckGroupFaithful.lean) → [Transitivity/AffineFamilies](AffineFamilies.lean) |
| JumpDivisors | 1 | [JumpDivisors/Walls](../../JumpDivisors/Walls.lean) → [Transitivity/AffineFamilies](AffineFamilies.lean) |
| SeparatingElement | 1 | [SeparatingElement/Main](../SeparatingElement/Main.lean) → [Transitivity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Transitivity/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
