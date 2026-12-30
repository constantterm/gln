# Poincare Duality

[Project guide](../../../../README.md) · [Up to FiniteLevelDuality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FiniteLevelDuality.PoincareDuality</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,276 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 2 abbrev, 4 instance, 76 theorem.

## Reading path

One exit from this directory is [UnitriangularCharacters](UnitriangularCharacters.lean), imported by [AbsoluteGrothendieckConjecture/FiniteLevelDuality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PoincareDuality/UnitriangularCharacters](UnitriangularCharacters.lean) → [FiniteLevelDuality/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aug_bar`

In this directory, [PoincareDuality.UnitriangularCharacters](UnitriangularCharacters.lean#L127) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \Phi )$

The conclusion is

$$
\mathsf{aug} \thinspace p \thinspace U \thinspace ( \mathsf{bar} \thinspace p \thinspace U \thinspace g ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aug_bar
    (g : Φ) :
    aug p U (bar p U g) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniversalCrossed<br/>Homomorphisms"]
    m1["UnitriangularCharacters"]
    m2["PoincareDuality.Main"]
    m3["FiniteLevelDuality.Main"]
    m4["Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PoincareDuality.UniversalCrossedHomomorphisms](UniversalCrossedHomomorphisms.lean) · [PoincareDuality.UnitriangularCharacters](UnitriangularCharacters.lean) · [PoincareDuality.Main](Main.lean) · [FiniteLevelDuality.Main](../Main.lean) · [GenusOneRelation.Basic](../GenusOneRelation/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>groupAlgebraAugmentation</code>](Statements.lean#L8) | [<code>aug_eq_groupAlgebraAugmentation</code>](Statements.lean#L79) | [FiniteLevelDuality/Statement](../Statement.lean) |
| [GroupAlgebraUnits.lean](GroupAlgebraUnits.lean) | [<code>pi_aug</code>](GroupAlgebraUnits.lean#L10) | [<code>pi_inj_cut</code>](GroupAlgebraUnits.lean#L205) | [Statements](Statements.lean) |
| [InducedCrossedHomomorphism.lean](InducedCrossedHomomorphism.lean) | [<code>transversalCocycle₂</code>](InducedCrossedHomomorphism.lean#L11) | [<code>crossedHomNormLift_holds</code>](InducedCrossedHomomorphism.lean#L83) | [Statements](Statements.lean) |
| [InvariantCharacters.lean](InvariantCharacters.lean) | — | [<code>exists_invariant_character_of_normal_lt</code>](InvariantCharacters.lean#L43) | [Statements](Statements.lean) |
| [UniversalCrossedHomomorphisms.lean](UniversalCrossedHomomorphisms.lean) | [<code>multiplicativeToTopHom</code>](UniversalCrossedHomomorphisms.lean#L38) | [<code>universalCrossedHomsExist_holds</code>](UniversalCrossedHomomorphisms.lean#L182) | [Statements](Statements.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | [<code>pi_dHom</code>](FiniteLevel.lean#L17) | [<code>pi_level</code>](FiniteLevel.lean#L82) | [GroupAlgebraUnits](GroupAlgebraUnits.lean) |
| [Nakayama.lean](Nakayama.lean) | — | [<code>nakayama_invariantCharacterExists_holds</code>](Nakayama.lean#L8) | [InvariantCharacters](InvariantCharacters.lean) |
| [UnitriangularCharacters.lean](UnitriangularCharacters.lean) | [<code>heisenbergZMod</code>](UnitriangularCharacters.lean#L8) | [<code>universalCrossedHomAugmentation_holds</code>](UnitriangularCharacters.lean#L169) | [UniversalCrossedHomomorphisms](UniversalCrossedHomomorphisms.lean) |
| [Main.lean](Main.lean) | [<code>additiveCommonKernel</code>](Main.lean#L25) | [<code>finiteLevelPoincareDuality_holds</code>](Main.lean#L98) | [UnitriangularCharacters](UnitriangularCharacters.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [FiniteLevelDuality/Statement](../Statement.lean) → [PoincareDuality/Statements](Statements.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceQuotient | 5 | [PoincareDuality/InducedCrossedHomomorphism](InducedCrossedHomomorphism.lean) → [TorsionFree/Transfer](../../SurfaceQuotient/TorsionFree/Transfer.lean) |
| GenusOneRelation | 3 | [PoincareDuality/FiniteLevel](FiniteLevel.lean) → [GenusOneRelation/Basic](../GenusOneRelation/Basic.lean) |
| Main.lean | 2 | [PoincareDuality/Main](Main.lean) → [FiniteLevelDuality/Main](../Main.lean) |
| WeightMultiplicities | 1 | [PoincareDuality/UniversalCrossedHomomorphisms](UniversalCrossedHomomorphisms.lean) → [Assembly/FreeGroupCharacters](../../WeightMultiplicities/Assembly/FreeGroupCharacters.lean) |
