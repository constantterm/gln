# Rankin Selberg Functional Equation

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.RankinSelbergFunctionalEquation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 12 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/LevelFunctionalEquation/IdeleOfInteger](../Proofs/LevelFunctionalEquation/IdeleOfInteger.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergFunctionalEquation/Statement](Statement.lean) → [LevelFunctionalEquation/IdeleOfInteger](../Proofs/LevelFunctionalEquation/IdeleOfInteger.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `component_det_val`

In a related module on the import path, [LevelFunctionalEquation.TwistCoefficients](../Proofs/LevelFunctionalEquation/TwistCoefficients.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace k )$

- $( g : G \thinspace k \thinspace n )$

Here $\mathbf{N1}$ denotes `GeneralLinearGroup`.

The conclusion is

$$
\mathsf{pv} \thinspace v \thinspace ( \mathbf{N1} . \mathsf{det} \thinspace g ) . \mathsf{val} = ( \mathsf{gv} \thinspace v \thinspace g ) . \mathsf{val} . \mathsf{det}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem component_det_val
    (v : Pl k)
    (g : G k n) :
    pv v (GeneralLinearGroup.det g).val = (gv v g).val.det
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankinSelbergFunctional<br/>Equation.Statement"]
    m1["TwistCoefficients"]
    m2["SelfDualMeasure"]
    m3["RankinSelbergExplicit<br/>Levels.Statement"]
    m4["IdeleOfInteger"]
    m5["LevelRaising"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[RankinSelbergFunctionalEquation.Statement](Statement.lean) · [LevelFunctionalEquation.TwistCoefficients](../Proofs/LevelFunctionalEquation/TwistCoefficients.lean) · [ProductsFromTransfers.SelfDualMeasure](../ProductsFromTransfers/SelfDualMeasure.lean) · [RankinSelbergExplicitLevels.Statement](../RankinSelbergExplicitLevels/Statement.lean) · [LevelFunctionalEquation.IdeleOfInteger](../Proofs/LevelFunctionalEquation/IdeleOfInteger.lean) · [LevelFunctionalEquation.LevelRaising](../Proofs/LevelFunctionalEquation/LevelRaising.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HasClassLevelOnPlaces</code>](Statement.lean#L13) | — | [RankinSelbergExplicitLevels/Statement](../RankinSelbergExplicitLevels/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductsFromTransfers | 1 | [ProductsFromTransfers/SelfDualMeasure](../ProductsFromTransfers/SelfDualMeasure.lean) → [RankinSelbergFunctionalEquation/Statement](Statement.lean) |
| RankinSelbergExplicitLevels | 1 | [RankinSelbergExplicitLevels/Statement](../RankinSelbergExplicitLevels/Statement.lean) → [RankinSelbergFunctionalEquation/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [RankinSelbergFunctionalEquation/Statement](Statement.lean) → [LevelFunctionalEquation/IdeleOfInteger](../Proofs/LevelFunctionalEquation/IdeleOfInteger.lean) |
| AdditiveExponents | 1 | [RankinSelbergFunctionalEquation/Statement](Statement.lean) → [AdditiveExponents/Statement](../AdditiveExponents/Statement.lean) |
| InducedParameters | 1 | [RankinSelbergFunctionalEquation/Statement](Statement.lean) → [InducedParameters/Statement](../InducedParameters/Statement.lean) |
