# Uniformisation

[Project guide](../../../../../../README.md) · [Up to ResidueDiscCovers](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.ResidueDiscCovers.Uniformisation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 980 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 1 abbrev, 116 theorem.

## Reading path

One exit from this directory is [Germ](Germ.lean), imported by [KroneckerCocycle/ResidueDiscCovers/Uniformisation](../Uniformisation.lean). Follow that import in reverse to see the surrounding argument.

[Uniformisation/Germ](Germ.lean) → [ResidueDiscCovers/Uniformisation](../Uniformisation.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `zero_tube`

In this directory, [Uniformisation.Germ](Germ.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{tors} \thinspace L = X . M \thinspace n )$

- $\lbrace c : \mathsf{Chart} \thinspace X . \iota \thinspace L \rbrace$

The conclusion is

$$
0 \in X . \mathsf{tube} \thinspace c \leftrightarrow 0 \in c . \mathsf{tube}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_tube
    (t : tors L = X.M n)
    {c : Chart X.ι L} :
    0 ∈ X.tube c ↔ 0 ∈ c.tube
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExpansionProperties"]
    m1["Germ"]
    m2["Uniformisation"]
    m3["MixedPlaces"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Uniformisation.ExpansionProperties](ExpansionProperties.lean) · [Uniformisation.Germ](Germ.lean) · [ResidueDiscCovers.Uniformisation](../Uniformisation.lean) · [KroneckerCocycle.MixedPlaces](../../MixedPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorSeries.lean](TaylorSeries.lean) | [<code>Has</code>](TaylorSeries.lean#L9) | [<code>coeff_eq_zero</code>](TaylorSeries.lean#L190) | [MultiplicativeGroup/Logarithm](../../../../CharacterMainConjecture/ExplicitReciprocity/MultiplicativeGroup/Logarithm.lean) |
| [Eigenfunctions.lean](Eigenfunctions.lean) | [<code>A</code>](Eigenfunctions.lean#L42) | [<code>eig_ind</code>](Eigenfunctions.lean#L220) | [KroneckerCocycle/Tower](../../Tower.lean) |
| [FourierTaylorExpansion.lean](FourierTaylorExpansion.lean) | [<code>ch</code>](FourierTaylorExpansion.lean#L45) | [<code>val_hol</code>](FourierTaylorExpansion.lean#L214) | [Eigenfunctions](Eigenfunctions.lean) |
| [ExpansionProperties.lean](ExpansionProperties.lean) | [<code>Tay</code>](ExpansionProperties.lean#L85) | [<code>Tay.isBigO</code>](ExpansionProperties.lean#L133) | [FourierTaylorExpansion](FourierTaylorExpansion.lean) |
| [Germ.lean](Germ.lean) | [<code>W</code>](Germ.lean#L16) | [<code>ev_taylor</code>](Germ.lean#L148) | [ExpansionProperties](ExpansionProperties.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 3 | [Polydiscs/HolomorphicFunctions](../../../../CharacterMainConjecture/ExplicitReciprocity/Polydiscs/HolomorphicFunctions.lean) → [Uniformisation/FourierTaylorExpansion](FourierTaylorExpansion.lean) |
| Defs.lean | 1 | [ResidueDiscCovers/Defs](../Defs.lean) → [Uniformisation/FourierTaylorExpansion](FourierTaylorExpansion.lean) |
| Depth | 1 | [Depth/TorsionLineBundles](../../Depth/TorsionLineBundles.lean) → [Uniformisation/Eigenfunctions](Eigenfunctions.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../../ForMathlib/Compatibility/Lemmas.lean) → [Uniformisation/TaylorSeries](TaylorSeries.lean) |
| FormalGroup | 1 | [FormalGroup/IntegerAction](../../FormalGroup/IntegerAction.lean) → [Uniformisation/Eigenfunctions](Eigenfunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Uniformisation.lean | 1 | [Uniformisation/Germ](Germ.lean) → [ResidueDiscCovers/Uniformisation](../Uniformisation.lean) |
