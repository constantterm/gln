# Hilbert Modular Forms

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.HilbertModularForms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,449 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 6 abbrev, 127 theorem, 8 lemma.

## Reading path

One exit from this directory is [Contragredient](Contragredient.lean), imported by [GaloisRepresentations/ConjugateSelfDual/ModelOverSubfield](../ConjugateSelfDual/ModelOverSubfield.lean). Follow that import in reverse to see the surrounding argument.

[HilbertModularForms/Contragredient](Contragredient.lean) → [ConjugateSelfDual/ModelOverSubfield](../ConjugateSelfDual/ModelOverSubfield.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `T_surj`

In this directory, [HilbertModularForms.Contragredient](Contragredient.lean#L272) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

- $( \mathsf{hg} : g \in \mathbf{N1} . \mathsf{Gal} \thinspace L )$

Here $\mathbf{N1}$ denotes `CharactersWithLocalConditions`.

The conclusion is

$$
\exists \tau , T \thinspace e \thinspace E \thinspace h \thinspace \tau = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem T_surj
    (g : G)
    (hg : g ∈ CharactersWithLocalConditions.Gal L) :
    ∃ τ, T e E h τ = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Contragredient"]
    m2["MemLp"]
    m3["Lemmas"]
    m4["Unramified<br/>PrincipalSeries"]
    m5["ModelOverSubfield"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HilbertModularForms.Statement](Statement.lean) · [HilbertModularForms.Contragredient](Contragredient.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [RankOne.Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean) · [HilbertModularForms.UnramifiedPrincipalSeries](UnramifiedPrincipalSeries.lean) · [ConjugateSelfDual.ModelOverSubfield](../ConjugateSelfDual/ModelOverSubfield.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalisedTrace.lean](NormalisedTrace.lean) | [<code>rmT</code>](NormalisedTrace.lean#L48) | [<code>rm</code>](NormalisedTrace.lean#L838) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>IsSmoothWeightTwoAt</code>](Statement.lean#L10) | — | [RamanujanSelbergGL2/Statement](../../Statements/RamanujanSelbergGL2/Statement.lean) |
| [Patching.lean](Patching.lean) | [<code>PatchG</code>](Patching.lean#L7) | [<code>patchG</code>](Patching.lean#L112) | [Basics/FrobeniusEigenvalues](../Basics/FrobeniusEigenvalues.lean) |
| [FrobeniusApproximation.lean](FrobeniusApproximation.lean) | — | [<code>galGL_of</code>](FrobeniusApproximation.lean#L53) | [HilbertBaseChange/UltrametricIntegers](../HilbertBaseChange/UltrametricIntegers.lean) |
| [Contragredient.lean](Contragredient.lean) | [<code>invTranspose₂</code>](Contragredient.lean#L34) | [<code>locK</code>](Contragredient.lean#L827) | [Statement](Statement.lean) |
| [UnramifiedPrincipalSeries.lean](UnramifiedPrincipalSeries.lean) | [<code>nc</code>](UnramifiedPrincipalSeries.lean#L25) | [<code>main_from</code>](UnramifiedPrincipalSeries.lean#L404) | [Contragredient](Contragredient.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L7) | [JacquetLanglands/Main](../../AutomorphicForms/JacquetLanglands/Main.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [JacquetLanglands/Main](../../AutomorphicForms/JacquetLanglands/Main.lean) → [HilbertModularForms/Main](Main.lean) |
| ClassFieldTheory | 7 | [ArtinMap/ReciprocityStatements](../../ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) → [HilbertModularForms/Contragredient](Contragredient.lean) |
| PadicGroups | 5 | [TransportOfStructure/Classes](../../PadicGroups/TransportOfStructure/Classes.lean) → [HilbertModularForms/Contragredient](Contragredient.lean) |
| LFunctions | 4 | [ArtinConjecture/IntermediateStatements](../../LFunctions/ArtinConjecture/IntermediateStatements.lean) → [HilbertModularForms/Contragredient](Contragredient.lean) |
| HilbertBaseChange | 3 | [HilbertBaseChange/UltrametricIntegers](../HilbertBaseChange/UltrametricIntegers.lean) → [HilbertModularForms/Contragredient](Contragredient.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 3 | [HilbertModularForms/Main](Main.lean) → [HasseWeil/Main](../../EllipticCurves/HasseWeil/Main.lean) |
| ArtinConjecture | 2 | [HilbertModularForms/Contragredient](Contragredient.lean) → [BaseChangeMap/NebentypusUniqueness](../../../../ArtinConjecture/GaloisFields/Families/BaseChangeMap/NebentypusUniqueness.lean) |
| FontaineMazurGL2 | 2 | [HilbertModularForms/Contragredient](Contragredient.lean) → [FontaineMazurGL2/SelfDualTwist](../FontaineMazurGL2/SelfDualTwist.lean) |
| HilbertBaseChange | 2 | [HilbertModularForms/Contragredient](Contragredient.lean) → [HilbertBaseChange/InertPlace](../HilbertBaseChange/InertPlace.lean) |
| ResiduallyIrreducible | 2 | [HilbertModularForms/Contragredient](Contragredient.lean) → [ResiduallyIrreducible/IntegralHeckeEigenvalues](../ResiduallyIrreducible/IntegralHeckeEigenvalues.lean) |
