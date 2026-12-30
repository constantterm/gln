# Mobius Normalization

[Project guide](../../../../README.md) · [Up to ThricePuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ThricePuncturedLine.MobiusNormalization</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 661 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ThricePuncturedLine/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[MobiusNormalization/Main](Main.lean) → [ThricePuncturedLine/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lb_alg`

In this directory, [MobiusNormalization.CoordinateProperties](CoordinateProperties.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathbf{N1} \thinspace p \rbrace$

Here $\mathbf{N1}$ denotes `RatFuncAlgClosure`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\mathsf{IsAlgebraic} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace z \leftrightarrow \exists c : \mathsf{Qb} \thinspace p , \mathsf{cst} \thinspace p \thinspace c = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lb_alg
    {z : RatFuncAlgClosure p} :
    IsAlgebraic ℚ_[p] z ↔ ∃ c : Qb p, cst p c = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MobiusCoordinate"]
    m1["CoordinateProperties"]
    m2["FunctionFieldClosure"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[MobiusNormalization.MobiusCoordinate](MobiusCoordinate.lean) · [MobiusNormalization.CoordinateProperties](CoordinateProperties.lean) · [MobiusNormalization.FunctionFieldClosure](FunctionFieldClosure.lean) · [MobiusNormalization.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaGenerators.lean](InertiaGenerators.lean) | — | [<code>lb_mark</code>](InertiaGenerators.lean#L80) | [PuncturedLine/TsenAndLineGroup](../../PuncturedLine/TsenAndLineGroup.lean) |
| [LinearFormsPlaces.lean](LinearFormsPlaces.lean) | [<code>lb_L</code>](LinearFormsPlaces.lean#L20) | [<code>lb_nu</code>](LinearFormsPlaces.lean#L110) | [InertiaGenerators](InertiaGenerators.lean) |
| [MobiusCoordinate.lean](MobiusCoordinate.lean) | [<code>lb_Mob</code>](MobiusCoordinate.lean#L37) | [<code>exists_mobiusCoord_of_rational</code>](MobiusCoordinate.lean#L58) | [LinearFormsPlaces](LinearFormsPlaces.lean) |
| [CoordinateProperties.lean](CoordinateProperties.lean) | — | [<code>lb_out</code>](CoordinateProperties.lean#L90) | [MobiusCoordinate](MobiusCoordinate.lean) |
| [FunctionFieldClosure.lean](FunctionFieldClosure.lean) | [<code>lb_psi</code>](FunctionFieldClosure.lean#L66) | [<code>lb_phi_cont</code>](FunctionFieldClosure.lean#L89) | [CoordinateProperties](CoordinateProperties.lean) |
| [Main.lean](Main.lean) | [<code>lb_eps</code>](Main.lean#L13) | [<code>lb_main</code>](Main.lean#L68) | [FunctionFieldClosure](FunctionFieldClosure.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroGluing | 1 | [GenusZeroGluing/Defs](../../GenusZeroGluing/Defs.lean) → [MobiusNormalization/InertiaGenerators](InertiaGenerators.lean) |
| IntermediateStatements.lean | 1 | [ThricePuncturedLine/IntermediateStatements](../IntermediateStatements.lean) → [MobiusNormalization/Main](Main.lean) |
| MarkedLineExtensions | 1 | [LineInertia/Main](../../MarkedLineExtensions/LineInertia/Main.lean) → [MobiusNormalization/FunctionFieldClosure](FunctionFieldClosure.lean) |
| PuncturedLine | 1 | [PuncturedLine/TsenAndLineGroup](../../PuncturedLine/TsenAndLineGroup.lean) → [MobiusNormalization/InertiaGenerators](InertiaGenerators.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [MobiusNormalization/Main](Main.lean) → [ThricePuncturedLine/Theorems](../Theorems.lean) |
