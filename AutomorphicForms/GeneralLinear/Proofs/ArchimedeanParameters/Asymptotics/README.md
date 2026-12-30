# Asymptotics

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.Asymptotics</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 313 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 5 theorem, 16 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Asymptotics/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `continuous_of_continuous_uncurry₂`

In this directory, [Asymptotics.IntegralFormula](IntegralFormula.lean#L12) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y \thinspace X : \mathsf{Type} \rbrace$

- $[ \mathbf{N1} \thinspace Y ]$

- $[ \mathbf{N1} \thinspace X ]$

- $( \Phi : Y \to X \to \mathbb{C} )$

- $( h : \mathsf{Continuous} \thinspace ( \mathsf{Function} . \mathsf{uncurry} \thinspace \Phi ) )$

- $( y : Y )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`.

The conclusion is

$$
\mathsf{Continuous} \thinspace ( \Phi \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma continuous_of_continuous_uncurry₂
    {Y X : Type}
    [TopologicalSpace Y]
    [TopologicalSpace X]
    (Φ : Y → X → ℂ)
    (h : Continuous (Function.uncurry Φ))
    (y : Y) :
    Continuous (Φ y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Exponent"]
    m1["IntegralFormula"]
    m2["Main"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Asymptotics.Exponent](Exponent.lean) · [Asymptotics.IntegralFormula](IntegralFormula.lean) · [Asymptotics.Main](Main.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralContinuity.lean](IntegralContinuity.lean) | — | [<code>int_ne</code>](IntegralContinuity.lean#L28) | [ArchimedeanParameters/Uniqueness](../../../ArchimedeanParameters/Uniqueness.lean) |
| [FirstRowScaling.lean](FirstRowScaling.lean) | [<code>sc</code>](FirstRowScaling.lean#L16) | [<code>continuous_uncurry_Ph</code>](FirstRowScaling.lean#L33) | [IntegralContinuity](IntegralContinuity.lean) |
| [Exponent.lean](Exponent.lean) | [<code>T1</code>](Exponent.lean#L12) | [<code>expo</code>](Exponent.lean#L74) | [FirstRowScaling](FirstRowScaling.lean) |
| [IntegralFormula.lean](IntegralFormula.lean) | [<code>gg</code>](IntegralFormula.lean#L25) | [<code>form</code>](IntegralFormula.lean#L44) | [Exponent](Exponent.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L40) | [IntegralFormula](IntegralFormula.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 2 | [ArchimedeanParameters/UniformOpenCellSection](../../../ArchimedeanParameters/UniformOpenCellSection.lean) → [Asymptotics/FirstRowScaling](FirstRowScaling.lean) |
| ArchimedeanRankinSelberg | 1 | [UnipotentIntegralBound/CharacterNorm](../../ArchimedeanRankinSelberg/UnipotentIntegralBound/CharacterNorm.lean) → [Asymptotics/FirstRowScaling](FirstRowScaling.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [HaarMeasure/UnipotentCoordinates](../../ArchimedeanWhittakerIntegrals/HaarMeasure/UnipotentCoordinates.lean) → [Asymptotics/FirstRowScaling](FirstRowScaling.lean) |
| OrderOfZero | 1 | [OrderOfZero/Main](../OrderOfZero/Main.lean) → [Asymptotics/FirstRowScaling](FirstRowScaling.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Asymptotics/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
