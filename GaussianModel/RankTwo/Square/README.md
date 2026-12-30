# Square

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.Square</code>

**Scope.** 5 local files, 127 Lean files including subdirectories, 14,652 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 133 def, 46 structure, 18 class, 17 abbrev, 55 instance, 1,662 theorem.

## Reading path

One exit from this directory is [Kernels/Existence](Kernels/Existence.lean), imported by [AbelianVarieties/BaseExistence/SaturatedRealisation](../../../Motives/AbelianVarieties/BaseExistence/SaturatedRealisation.lean). Follow that import in reverse to see the surrounding argument.

[Kernels/Existence](Kernels/Existence.lean) → [BaseExistence/SaturatedRealisation](../../../Motives/AbelianVarieties/BaseExistence/SaturatedRealisation.lean) → … 4 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_side`

In this directory, [Square.Boxes](Boxes.lean#L140) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists f : \mathbb{R} \simeq o \thinspace \mathbb{R} , \forall a \ge 0 , f \thinspace ( \mathsf{volOf} \thinspace a ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_side :
    ∃ f : ℝ ≃o ℝ, ∀ a ≥ 0, f (volOf a) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RayClasses"]
    m1["Boxes"]
    m2["CoordinateCount"]
    m3["Defs"]
    m4["Tilings"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Lattices.RayClasses](../Lattices/RayClasses.lean) · [Square.Boxes](Boxes.lean) · [FixedPointFunctions.CoordinateCount](FixedPointFunctions/CoordinateCount.lean) · [NormalClosure.Defs](NormalClosure/Defs.lean) · [Square.Tilings](Tilings.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Crossings](Crossings/README.md) | 12 | [<code>exists_same</code>](Crossings/ValuesPerPrime.lean#L62) |
| [Division](Division/README.md) | 5 | [<code>divide</code>](Division/Main.lean#L21) |
| [FarImages](FarImages/README.md) | 9 | [<code>tendsto_loss</code>](FarImages/ExcessLaws.lean#L173) |
| [FixedPointFunctions](FixedPointFunctions/README.md) | 10 | [<code>integral_drift</code>](FixedPointFunctions/Basic.lean#L93) |
| [FunctionField](FunctionField/README.md) | 7 | [<code>IsRat.isFn₂</code>](FunctionField/Basic.lean#L168) |
| [Interpolation](Interpolation/README.md) | 11 | [<code>IsFn.interpolate</code>](Interpolation/Main.lean#L57) |
| [Kernels](Kernels/README.md) | 12 | [<code>Integers.Theta.Over.exists_square</code>](Kernels/Existence.lean#L67) |
| [Margins](Margins/README.md) | 7 | [<code>inst</code>](Margins/Main.lean#L7) |
| [ModerateSize](ModerateSize/README.md) | 23 | [<code>laws</code>](ModerateSize/RationalFunctions.lean#L44) |
| [NormalClosure](NormalClosure/README.md) | 6 | [<code>box_le</code>](NormalClosure/Graphs.lean#L98) |
| [Reciprocity](Reciprocity/README.md) | 12 | [<code>IsFn₂.tendsto_first</code>](Reciprocity/Main.lean#L58) |
| [Zeros](Zeros/README.md) | 8 | [<code>norm_transform_le</code>](Zeros/BoxTransform.lean#L29) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Boxes.lean](Boxes.lean) | [<code>Posn.atTop</code>](Boxes.lean#L7) | [<code>boxAt_eq</code>](Boxes.lean#L291) | [Lattices/RayClasses](../Lattices/RayClasses.lean) |
| [Tilings.lean](Tilings.lean) | [<code>Tiling</code>](Tilings.lean#L8) | [<code>Posn.exists_net</code>](Tilings.lean#L140) | [Boxes](Boxes.lean) |
| [Defs.lean](Defs.lean) | [<code>Square</code>](Defs.lean#L9) | — | [NormalClosure/Defs](NormalClosure/Defs.lean) |
| [Functions.lean](Functions.lean) | [<code>IsFn</code>](Functions.lean#L9) | — | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>rules</code>](Main.lean#L18) | [ModerateSize/Main](ModerateSize/Main.lean) |

## Inputs from outside

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 45 | [Integers/Smooth](../../Foundations/Moduli/Integers/Smooth.lean) → [Kernels/Existence](Kernels/Existence.lean) |
| MaassForms | 18 | [RichFields/MixtureHeight](../../MaassForms/RichFields/MixtureHeight.lean) → [Interpolation/Main](Interpolation/Main.lean) |
| BaseField | 10 | [BaseField/Extension](../BaseField/Extension.lean) → [Kernels/Existence](Kernels/Existence.lean) |
| GenericSurface | 2 | [GenericSurface/CoordinateHypotheses](../GenericSurface/CoordinateHypotheses.lean) → [FixedPointFunctions/Defs](FixedPointFunctions/Defs.lean) |
| Lattices | 2 | [Lattices/RayClasses](../Lattices/RayClasses.lean) → [Square/Boxes](Boxes.lean) |

## Used outside by

145 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 51 | [Crossings/Main](Crossings/Main.lean) → [TangentLine/Main](../SecondReduction/PascalLine/TangentLine/Main.lean) |
| Heights | 35 | [FixedPointFunctions/Basic](FixedPointFunctions/Basic.lean) → [Sizes/FunctionField](../Heights/Sizes/FunctionField.lean) |
| Points | 22 | [Square/Main](Main.lean) → [Points/TypicalPrime](../Points/TypicalPrime.lean) |
| Arithmetic | 20 | [Division/Main](Division/Main.lean) → [Stepanov/Main](../Arithmetic/Stepanov/Main.lean) |
| Lift | 5 | [FarImages/ExcessLaws](FarImages/ExcessLaws.lean) → [Series/GluedTranslates](../Lift/NearModule/Series/GluedTranslates.lean) |
