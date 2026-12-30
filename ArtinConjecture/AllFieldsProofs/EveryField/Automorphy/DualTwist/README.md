# Dual Twist

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.Automorphy.DualTwist</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,370 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 1 abbrev, 101 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Assembly/Automorphy/Main](../../../Assembly/Automorphy/Main.lean). Follow that import in reverse to see the surrounding argument.

[DualTwist/Statements](Statements.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tau_idem`

In this directory, [DualTwist.AlgebraicCoefficients](AlgebraicCoefficients.lean#L217) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace m )$

- $( S : \mathsf{Set} \thinspace ( \mathsf{Pl} \thinspace E ) )$

The conclusion is

$$
\tau \thinspace i \thinspace ( \mathsf{idem} \thinspace S ) = 0 \lor \tau \thinspace i \thinspace ( \mathsf{idem} \thinspace S ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tau_idem
    (i : Fin m)
    (S : Set (Pl E)) :
    τ i (idem S) = 0 ∨ τ i (idem S) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RepresentationExtension"]
    m1["AlgebraicCoefficients"]
    m2["EquivariantFunctions"]
    m3["HeckeOperators"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DualTwist.RepresentationExtension](RepresentationExtension.lean) · [DualTwist.AlgebraicCoefficients](AlgebraicCoefficients.lean) · [DualTwist.EquivariantFunctions](EquivariantFunctions.lean) · [DualTwist.HeckeOperators](HeckeOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RepresentationExtension.lean](RepresentationExtension.lean) | [<code>componentMatricesHom</code>](RepresentationExtension.lean#L16) | [<code>exists_ext</code>](RepresentationExtension.lean#L188) | [CohomologyComparison/LevelStatements](../CohomologyComparison/LevelStatements.lean) |
| [Statements.lean](Statements.lean) | [<code>CompactOpenZariskiDensity</code>](Statements.lean#L7) | [<code>dualTwistOfDensityAndReduction_holds</code>](Statements.lean#L18) | [CohomologyComparison/LevelStatements](../CohomologyComparison/LevelStatements.lean) |
| [AlgebraicCoefficients.lean](AlgebraicCoefficients.lean) | [<code>TwistedContragredient</code>](AlgebraicCoefficients.lean#L11) | [<code>coefficientRep_algebraic</code>](AlgebraicCoefficients.lean#L256) | [RepresentationExtension](RepresentationExtension.lean) |
| [PolynomialDensity.lean](PolynomialDensity.lean) | — | [<code>dTDense_holds</code>](PolynomialDensity.lean#L127) | [Statements](Statements.lean) |
| [EquivariantFunctions.lean](EquivariantFunctions.lean) | [<code>Ext</code>](EquivariantFunctions.lean#L9) | [<code>Ext.ofFn_toFn</code>](EquivariantFunctions.lean#L204) | [AlgebraicCoefficients](AlgebraicCoefficients.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | — | [<code>toFn_hecke</code>](HeckeOperators.lean#L200) | [EquivariantFunctions](EquivariantFunctions.lean) |
| [Main.lean](Main.lean) | [<code>Ext.dualCompactIndEquiv</code>](Main.lean#L30) | [<code>dualTwist_holds</code>](Main.lean#L212) | [HeckeOperators](HeckeOperators.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Hecke/AdelicOperators](../../../../AllFields/Complexes/OrdinaryChains/Hecke/AdelicOperators.lean) → [DualTwist/HeckeOperators](HeckeOperators.lean) |
| CohomologyComparison | 3 | [CohomologyComparison/LevelStatements](../CohomologyComparison/LevelStatements.lean) → [DualTwist/Main](Main.lean) |
| PadicGroups | 1 | [TriangularLevelData/CompactOpen](../../../PadicGroups/TriangularLevelData/CompactOpen.lean) → [DualTwist/RepresentationExtension](RepresentationExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [DualTwist/Main](Main.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) |
