# Residue Formula

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.ResidueFormula</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,399 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 28 def, 6 structure, 106 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Complexes/ZetaOperator/AmalgamResidueFormula](../AmalgamResidueFormula.lean). Follow that import in reverse to see the surrounding argument.

[ResidueFormula/Main](Main.lean) → [ZetaOperator/AmalgamResidueFormula](../AmalgamResidueFormula.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Residue.left`

In this directory, [ResidueFormula.GaussLemma](GaussLemma.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Residue} \thinspace t \thinspace \kappa \thinspace A \thinspace Z )$

- $( f )$

Here $\mathbf{N1}$ denotes `IsInvariantCoboundary`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace \kappa \thinspace f \to A \thinspace f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Residue.left
    (h : Residue t κ A Z)
    (f) :
    IsInvariantCoboundary₂ κ f → A f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlternatingForms"]
    m1["GaussLemma"]
    m2["InvariantCochains"]
    m3["Defs"]
    m4["AbstractPairing"]
    m5["UnitCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ResidueFormula.AlternatingForms](AlternatingForms.lean) · [ResidueFormula.GaussLemma](GaussLemma.lean) · [ResidueFormula.InvariantCochains](InvariantCochains.lean) · [Frames.Defs](../../../PatchedComplexes/Frames/Defs.lean) · [ResidueFormula.AbstractPairing](AbstractPairing.lean) · [ResidueFormula.UnitCharacters](UnitCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlternatingForms.lean](AlternatingForms.lean) | [<code>dual</code>](AlternatingForms.lean#L13) | [<code>form_solve</code>](AlternatingForms.lean#L41) | <code>Mathlib</code> |
| [InvariantCochains.lean](InvariantCochains.lean) | [<code>IsC</code>](InvariantCochains.lean#L43) | [<code>exists_alternating</code>](InvariantCochains.lean#L133) | [KroneckerCocycle/Coboundary](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) |
| [GaussLemma.lean](GaussLemma.lean) | [<code>Residue</code>](GaussLemma.lean#L31) | [<code>gauss_chart</code>](GaussLemma.lean#L172) | [InvariantCochains](InvariantCochains.lean) |
| [UnitCharacters.lean](UnitCharacters.lean) | [<code>IsUnits</code>](UnitCharacters.lean#L9) | [<code>gauss</code>](UnitCharacters.lean#L84) | [GaussLemma](GaussLemma.lean) |
| [AbstractPairing.lean](AbstractPairing.lean) | [<code>Gen</code>](AbstractPairing.lean#L41) | [<code>exists_residue</code>](AbstractPairing.lean#L150) | [GaussLemma](GaussLemma.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>IsFam.rigid</code>](Rigidity.lean#L31) | [AbstractPairing](AbstractPairing.lean) |
| [LatticeCompositionStep.lean](LatticeCompositionStep.lean) | [<code>IsSIntegralVector</code>](LatticeCompositionStep.lean#L49) | [<code>inv_int</code>](LatticeCompositionStep.lean#L98) | [ParabolicAmalgam/BlockLattices](../ParabolicAmalgam/BlockLattices.lean) |
| [KummerCharacter.lean](KummerCharacter.lean) | [<code>tau</code>](KummerCharacter.lean#L13) | [<code>kummer</code>](KummerCharacter.lean#L66) | [UnitCharacters](UnitCharacters.lean) |
| [LatticeCosets.lean](LatticeCosets.lean) | [<code>toInt</code>](LatticeCosets.lean#L16) | [<code>at_false</code>](LatticeCosets.lean#L136) | [AmalgamEnds/CosetClasses](../AmalgamEnds/CosetClasses.lean) |
| [Main.lean](Main.lean) | [<code>nb</code>](Main.lean#L46) | [<code>main</code>](Main.lean#L173) | [LatticeCosets](LatticeCosets.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryChains | 3 | [OrdinaryChains/Basic](../../OrdinaryChains/Basic.lean) → [ResidueFormula/Main](Main.lean) |
| Chains | 2 | [Chains/AcyclicCarriers](../../../Chains/AcyclicCarriers.lean) → [ResidueFormula/Rigidity](Rigidity.lean) |
| ParabolicAmalgam | 2 | [ParabolicAmalgam/BlockLattices](../ParabolicAmalgam/BlockLattices.lean) → [ResidueFormula/LatticeCompositionStep](LatticeCompositionStep.lean) |
| AmalgamCycle | 1 | [AmalgamCycle/SlantProduct](../AmalgamCycle/SlantProduct.lean) → [ResidueFormula/Main](Main.lean) |
| AmalgamEnds | 1 | [AmalgamEnds/CosetClasses](../AmalgamEnds/CosetClasses.lean) → [ResidueFormula/LatticeCosets](LatticeCosets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AmalgamResidueFormula.lean | 1 | [ResidueFormula/Main](Main.lean) → [ZetaOperator/AmalgamResidueFormula](../AmalgamResidueFormula.lean) |
