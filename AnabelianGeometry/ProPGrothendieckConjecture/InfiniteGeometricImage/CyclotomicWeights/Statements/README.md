# Statements

[Project guide](../../../../../README.md) · [Up to CyclotomicWeights](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.CyclotomicWeights.Statements</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 73 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 26 def, 1 abbrev.

## Reading path

One exit from this directory is [AutomorphismGroup](AutomorphismGroup.lean), imported by [InfiniteGeometricImage/FiniteOrbits/AutomorphismPowers](../../FiniteOrbits/AutomorphismPowers.lean). Follow that import in reverse to see the surrounding argument.

[Statements/AutomorphismGroup](AutomorphismGroup.lean) → [FiniteOrbits/AutomorphismPowers](../../FiniteOrbits/AutomorphismPowers.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_left_mul_right_of_normal`

In a related module on the import path, [Weights.Part02](../Weights/Part02.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{nD} : D . \mathsf{Normal} )$

- $( g )$

- $( k : D )$

The conclusion is

$$
\exists k^{\prime} : D , L \thinspace k \cdot R \thinspace g = R \thinspace g \cdot L \thinspace k^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_left_mul_right_of_normal
    (nD : D.Normal)
    (g)
    (k : D) :
    ∃ k' : D, L k * R g = R g * L k'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexBases"]
    m1["Part02"]
    m2["TriangularFlatStatements"]
    m3["GeometricOrbitsStatement"]
    m4["AutomorphismGroup"]
    m5["Inertia"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Statements.ComplexBases](ComplexBases.lean) · [Weights.Part02](../Weights/Part02.lean) · [InfiniteGeometricImage.TriangularFlatStatements](../../TriangularFlatStatements.lean) · [InfiniteGeometricImage.GeometricOrbitsStatement](../../GeometricOrbitsStatement.lean) · [Statements.AutomorphismGroup](AutomorphismGroup.lean) · [Statements.Inertia](Inertia.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexBases.lean](ComplexBases.lean) | [<code>LC</code>](ComplexBases.lean#L11) | — | [InfiniteGeometricImage/TriangularFlatStatements](../../TriangularFlatStatements.lean) |
| [AutomorphismGroup.lean](AutomorphismGroup.lean) | [<code>CompactAutomorphismMultiplier</code>](AutomorphismGroup.lean#L4) | — | [ComplexBases](ComplexBases.lean) |
| [Inertia.lean](Inertia.lean) | [<code>IsInertiaAtClosedPoint</code>](Inertia.lean#L10) | — | [ComplexBases](ComplexBases.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricOrbitsStatement.lean | 1 | [InfiniteGeometricImage/GeometricOrbitsStatement](../../GeometricOrbitsStatement.lean) → [Statements/ComplexBases](ComplexBases.lean) |
| SenTheory | 1 | [Lemmas/Part16](../../SenTheory/Lemmas/Part16.lean) → [Statements/Inertia](Inertia.lean) |
| TriangularFlatStatements.lean | 1 | [InfiniteGeometricImage/TriangularFlatStatements](../../TriangularFlatStatements.lean) → [Statements/ComplexBases](ComplexBases.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Steps | 6 | [Statements/AutomorphismGroup](AutomorphismGroup.lean) → [Steps/Part01](../Steps/Part01.lean) |
| AffineAction | 5 | [Statements/AutomorphismGroup](AutomorphismGroup.lean) → [AffineAction/Existence](../../AffineAction/Existence.lean) |
| UnramifiedExtensions | 3 | [Statements/AutomorphismGroup](AutomorphismGroup.lean) → [UnramifiedExtensions/FiniteOrderUnitPairing](../../UnramifiedExtensions/FiniteOrderUnitPairing.lean) |
| Weights | 2 | [Statements/ComplexBases](ComplexBases.lean) → [Weights/Part02](../Weights/Part02.lean) |
| AutomorphismGroup.lean | 1 | [Statements/AutomorphismGroup](AutomorphismGroup.lean) → [CyclotomicWeights/AutomorphismGroup](../AutomorphismGroup.lean) |
