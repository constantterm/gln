# Jet

[Project guide](../../../../../../README.md) · [Up to WildCollision](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.WildCollision.Jet</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,147 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 15 def, 7 structure, 84 theorem.

## Reading path

One exit from this directory is [GeneralPoint](GeneralPoint.lean), imported by [Continuation/WildCollision/CharacterJet](../CharacterJet.lean). Follow that import in reverse to see the surrounding argument.

[Jet/GeneralPoint](GeneralPoint.lean) → [WildCollision/CharacterJet](../CharacterJet.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_U₀`

In this directory, [Jet.Units](Units.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \eta \rbrace$

- $( h : \eta \in S . \mathsf{homs} \thinspace \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists a \in S . U_{0} , S . \mathsf{kummerClass} \thinspace a = \mathsf{bar} \thinspace \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_U₀
    {η}
    (h : η ∈ S.homs ℤ_[p]) :
    ∃ a ∈ S.U₀, S.kummerClass a = bar η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalInvariants"]
    m1["Units"]
    m2["InitialPointLemmas"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Jet.LocalInvariants](LocalInvariants.lean) · [Jet.Units](Units.lean) · [Monodromy.InitialPointLemmas](../../../../Monodromy/InitialPointLemmas.lean) · [Jet.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Arrows.lean](Arrows.lean) | [<code>Coc</code>](Arrows.lean#L11) | [<code>exists_red</code>](Arrows.lean#L116) | [GaloisPoints/LargeLevels](../../../../GaloisPoints/LargeLevels.lean) |
| [LocalInvariants.lean](LocalInvariants.lean) | [<code>LHom</code>](LocalInvariants.lean#L23) | [<code>invt_sigma</code>](LocalInvariants.lean#L74) | [SelmerMatrices/Kummer](../../../../GaloisPoints/SelmerMatrices/Kummer.lean) |
| [Reciprocity.lean](Reciprocity.lean) | [<code>Dat</code>](Reciprocity.lean#L10) | [<code>recip</code>](Reciprocity.lean#L78) | [LocalInvariants](LocalInvariants.lean) |
| [Units.lean](Units.lean) | [<code>Fn</code>](Units.lean#L39) | [<code>exists_extend</code>](Units.lean#L138) | [LocalInvariants](LocalInvariants.lean) |
| [LiftingArrow.lean](LiftingArrow.lean) | [<code>dualNumberColumn</code>](LiftingArrow.lean#L10) | [<code>Coll.moves_of</code>](LiftingArrow.lean#L40) | [Reciprocity](Reciprocity.lean) |
| [SizeTwoMatrix.lean](SizeTwoMatrix.lean) | [<code>Two</code>](SizeTwoMatrix.lean#L29) | [<code>exists_c</code>](SizeTwoMatrix.lean#L146) | [Reciprocity](Reciprocity.lean) |
| [ZetaDeterminant.lean](ZetaDeterminant.lean) | — | [<code>Coll.two_zeta</code>](ZetaDeterminant.lean#L61) | [SizeTwoMatrix](SizeTwoMatrix.lean) |
| [Main.lean](Main.lean) | — | [<code>Two.isJet</code>](Main.lean#L69) | [SizeTwoMatrix](SizeTwoMatrix.lean) |
| [GeneralPoint.lean](GeneralPoint.lean) | — | [<code>exists_coll</code>](GeneralPoint.lean#L41) | [Reciprocity](Reciprocity.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 9 | [Derivations/KernelSquare](../../../../GaloisPoints/Derivations/KernelSquare.lean) → [Jet/GeneralPoint](GeneralPoint.lean) |
| Monodromy | 2 | [Monodromy/InitialPointLemmas](../../../../Monodromy/InitialPointLemmas.lean) → [Jet/ZetaDeterminant](ZetaDeterminant.lean) |
| SolubleLayers | 2 | [CharacterMainConjecture/SelmerDeterminant](../../../../../SolubleLayers/CharacterMainConjecture/SelmerDeterminant.lean) → [Jet/ZetaDeterminant](ZetaDeterminant.lean) |
| BaseChange | 1 | [Towers/UnitsKummerClasses](../../../../BaseChange/Towers/UnitsKummerClasses.lean) → [Jet/LocalInvariants](LocalInvariants.lean) |
| CharacterSpaces | 1 | [CharacterSpaces/AdicCompletion](../../../../CharacterSpaces/AdicCompletion.lean) → [Jet/ZetaDeterminant](ZetaDeterminant.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterJet.lean | 3 | [Jet/GeneralPoint](GeneralPoint.lean) → [WildCollision/CharacterJet](../CharacterJet.lean) |
