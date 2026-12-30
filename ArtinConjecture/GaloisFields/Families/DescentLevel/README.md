# Descent Level

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.DescentLevel</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 750 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[DescentLevel/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `above`

In this directory, [DescentLevel.CharactersAwayFromP](CharactersAwayFromP.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace K^{\prime} : \mathsf{Fld} \rbrace$

- $[ \mathsf{NumberField} \thinspace K ]$

- $[ \mathsf{NumberField} \thinspace K^{\prime} ]$

- $( h : K \le K^{\prime} )$

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace K )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\exists ( P : \mathsf{Ideal} \thinspace \mathsf{Zb} ) \thinspace ( w^{\prime} : \mathbf{N1} . \mathsf{Pl} \thinspace K^{\prime} ) , \mathsf{Lies} \thinspace P \thinspace w^{\prime} \land \mathsf{pu} \thinspace h \thinspace w^{\prime} = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem above
    {K K' : Fld}
    [NumberField K]
    [NumberField K']
    (h : K ≤ K')
    (w : RamanujanSelberg.Pl K) :
    ∃ (P : Ideal Zb) (w' : RamanujanSelberg.Pl K'), Lies P w' ∧ pu h w' = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CharactersAwayFromP"]
    m2["ToralDescent"]
    m3["ArtinRestriction"]
    m4["ToralEverywhere"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DescentLevel.Statement](Statement.lean) · [DescentLevel.CharactersAwayFromP](CharactersAwayFromP.lean) · [DescentLevel.ToralDescent](ToralDescent.lean) · [LocalConstants.ArtinRestriction](../../LFunctions/LocalConstants/ArtinRestriction.lean) · [DescentLevel.ToralEverywhere](ToralEverywhere.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>DescentToralEverywhere₂</code>](Statement.lean#L11) | — | [UnramifiedDescent/Statement](../UnramifiedDescent/Statement.lean) |
| [Nonabelian.lean](Nonabelian.lean) | — | [<code>qNonAb</code>](Nonabelian.lean#L18) | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>join</code>](Reduction.lean#L11) | [Statement](Statement.lean) |
| [InertialStructure.lean](InertialStructure.lean) | — | [<code>structG</code>](InertialStructure.lean#L62) | [RamifiedDescent/InertialCharacters](../RamifiedDescent/InertialCharacters.lean) |
| [UniformExponent.lean](UniformExponent.lean) | — | [<code>ArtinGalois.Fam.CyclicDescentLevel.qLev_holds</code>](UniformExponent.lean#L109) | [Statement](Statement.lean) |
| [TowerDescent.lean](TowerDescent.lean) | — | [<code>descendG</code>](TowerDescent.lean#L103) | [InertialStructure](InertialStructure.lean) |
| [ToralDescent.lean](ToralDescent.lean) | — | [<code>descendP</code>](ToralDescent.lean#L50) | [TowerDescent](TowerDescent.lean) |
| [CharactersAwayFromP.lean](CharactersAwayFromP.lean) | — | [<code>inertial_characters_away_from_p</code>](CharactersAwayFromP.lean#L46) | [ToralDescent](ToralDescent.lean) |
| [ToralEverywhere.lean](ToralEverywhere.lean) | — | [<code>descentToralEverywhere</code>](ToralEverywhere.lean#L18) | [CharactersAwayFromP](CharactersAwayFromP.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.CyclicDescentLevel.n_join_holds</code>](Main.lean#L6) | [ToralEverywhere](ToralEverywhere.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [CyclicDescent/CharacterTwists](../../AutomorphicForms/CyclicDescent/CharacterTwists.lean) → [DescentLevel/CharactersAwayFromP](CharactersAwayFromP.lean) |
| RamifiedDescent | 2 | [RamifiedDescent/ToralDescent](../RamifiedDescent/ToralDescent.lean) → [DescentLevel/TowerDescent](TowerDescent.lean) |
| UnramifiedDescent | 2 | [UnramifiedDescent/Statement](../UnramifiedDescent/Statement.lean) → [DescentLevel/Statement](Statement.lean) |
| Bases | 1 | [Bases/CoefficientRingNorms](../Bases/CoefficientRingNorms.lean) → [DescentLevel/CharactersAwayFromP](CharactersAwayFromP.lean) |
| BlockPolynomials | 1 | [BlockPolynomials/TwoBlocks](../BlockPolynomials/TwoBlocks.lean) → [DescentLevel/UniformExponent](UniformExponent.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [DescentLevel/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Assembly | 2 | [DescentLevel/Main](Main.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| OrdinaryDescent | 1 | [DescentLevel/Statement](Statement.lean) → [OrdinaryDescent/Statement](../OrdinaryDescent/Statement.lean) |
| Statements | 1 | [DescentLevel/Statement](Statement.lean) → [FamilyAssembly/SecondHypotheses](../../Statements/FamilyAssembly/SecondHypotheses.lean) |
