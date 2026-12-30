# Modular Action

[Project guide](../../../README.md) · [Up to EffectiveTheta](../README.md)

<code>AbelianVarieties.EffectiveTheta.ModularAction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 780 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EffectiveTheta/Tangent/Main](../Tangent/Main.lean). Follow that import in reverse to see the surrounding argument.

[ModularAction/Main](Main.lean) → [Tangent/Main](../Tangent/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_inverse`

In this directory, [ModularAction.Linear](Linear.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Matrix} \thinspace \nu \thinspace \nu \thinspace \mathbb{Z} \rbrace$

- $( \mathsf{hU} : \mathsf{IsUnit} \thinspace U . \mathsf{det} )$

The conclusion is

$$
\exists U^{\prime} , U \cdot U^{\prime} = 1 \land U^{\prime} \cdot U = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inverse
    {U : Matrix ν ν ℤ}
    (hU : IsUnit U.det) :
    ∃ U', U * U' = 1 ∧ U' * U = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Linear"]
    m2["Derivatives"]
    m3["Generators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ModularAction.Defs](Defs.lean) · [ModularAction.Linear](Linear.lean) · [Theta.Derivatives](../Theta/Derivatives.lean) · [ModularAction.Generators](Generators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Change</code>](Defs.lean#L9) | — | [Tangent/Defs](../Tangent/Defs.lean) |
| [InversionMatrix.lean](InversionMatrix.lean) | [<code>invertCover</code>](InversionMatrix.lean#L10) | [<code>exists_partialInversion_eq</code>](InversionMatrix.lean#L182) | [Defs](Defs.lean) |
| [Linear.lean](Linear.lean) | — | [<code>exists_governs_rotate</code>](Linear.lean#L135) | [Defs](Defs.lean) |
| [Composition.lean](Composition.lean) | — | [<code>Move.exists_trans</code>](Composition.lean#L44) | [ThetaSeries/TorsionValues](../../ThetaFunctions/ThetaSeries/TorsionValues.lean) |
| [DeterminantLaw.lean](DeterminantLaw.lean) | — | [<code>Change.Governs.exists_norm</code>](DeterminantLaw.lean#L83) | [Defs](Defs.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>splitLattice</code>](FunctionalEquation.lean#L10) | [<code>governs_invert</code>](FunctionalEquation.lean#L99) | [InversionMatrix](InversionMatrix.lean) |
| [Generators.lean](Generators.lean) | — | [<code>exists_norm_Th_invert</code>](Generators.lean#L29) | [FunctionalEquation](FunctionalEquation.lean) |
| [Main.lean](Main.lean) | — | [<code>nullInClass</code>](Main.lean#L62) | [Generators](Generators.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 4 | [ThetaSeries/ProjectiveMap](../../ThetaFunctions/ThetaSeries/ProjectiveMap.lean) → [ModularAction/Main](Main.lean) |
| Theta | 3 | [Theta/Derivatives](../Theta/Derivatives.lean) → [ModularAction/DeterminantLaw](DeterminantLaw.lean) |
| Tangent | 2 | [Tangent/Defs](../Tangent/Defs.lean) → [ModularAction/Composition](Composition.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tangent | 2 | [ModularAction/Main](Main.lean) → [Tangent/Main](../Tangent/Main.lean) |
| Siegel | 1 | [ModularAction/Generators](Generators.lean) → [Siegel/Reduction](../Siegel/Reduction.lean) |
