# Construction

[Project guide](../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.Construction</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 989 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 24 def, 8 structure, 10 abbrev, 25 theorem.

## Reading path

One exit from this directory is [InitialPoint](InitialPoint.lean), imported by [LinearMethod/Crystalline/HeckeFamily](../../Crystalline/HeckeFamily.lean). Follow that import in reverse to see the surrounding argument.

[Construction/InitialPoint](InitialPoint.lean) → [Crystalline/HeckeFamily](../../Crystalline/HeckeFamily.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Deep.HasMu.exists_root`

In this directory, [Construction.ProductFormula](ProductFormula.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \mu : \mathsf{Deep} . \mathsf{HasMu} \thinspace L . \mathsf{toSubgroup} )$

- $( g )$

Here $\mathbf{N1}$ denotes `IsPrimitiveRoot`.

The conclusion is

$$
\exists \zeta : B . \mathsf{fld} \thinspace L \thinspace g , \mathbf{N1} \thinspace \zeta \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Deep.HasMu.exists_root
    (hμ : Deep.HasMu L.toSubgroup)
    (g) :
    ∃ ζ : B.fld L g, IsPrimitiveRoot ζ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalModels"]
    m1["ProductFormula"]
    m2["DeepPrimesOneField"]
    m3["Basic"]
    m4["Existence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Construction.LocalModels](LocalModels.lean) · [Construction.ProductFormula](ProductFormula.lean) · [Measures.DeepPrimesOneField](../Measures/DeepPrimesOneField.lean) · [BalancedPairs.Basic](../BalancedPairs/Basic.lean) · [Construction.Existence](Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetDefs.lean](JetDefs.lean) | [<code>IsPar</code>](JetDefs.lean#L15) | — | [Hypotheses/ValueLaws](../../Families/Hypotheses/ValueLaws.lean) |
| [MultivectorDefs.lean](MultivectorDefs.lean) | [<code>IsAnalytic</code>](MultivectorDefs.lean#L61) | — | [Blocks/BoundaryNeighbourhoods](../../Blocks/BoundaryNeighbourhoods.lean) |
| [LocalDefs.lean](LocalDefs.lean) | [<code>weightFactorial₂</code>](LocalDefs.lean#L10) | — | [MultivectorDefs](MultivectorDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>Locals</code>](Statement.lean#L11) | — | [MultivectorDefs](MultivectorDefs.lean) |
| [LocalModels.lean](LocalModels.lean) | [<code>Setup</code>](LocalModels.lean#L9) | — | [Statement](Statement.lean) |
| [SwapHolomorphicPositions.lean](SwapHolomorphicPositions.lean) | [<code>Reg</code>](SwapHolomorphicPositions.lean#L54) | [<code>swap</code>](SwapHolomorphicPositions.lean#L95) | [ArtinFormalism/PlacesOfLimitFields](../ArtinFormalism/PlacesOfLimitFields.lean) |
| [ScalarToMultivector.lean](ScalarToMultivector.lean) | — | [<code>exists_multi</code>](ScalarToMultivector.lean#L19) | [Extension/Hartogs](../Extension/Hartogs.lean) |
| [LocalCompatibility.lean](LocalCompatibility.lean) | — | [<code>exists_local</code>](LocalCompatibility.lean#L11) | [BalancedPairs/Main](../BalancedPairs/Main.lean) |
| [ProductFormula.lean](ProductFormula.lean) | — | [<code>Jet.multivector_of_exp</code>](ProductFormula.lean#L26) | [LocalModels](LocalModels.lean) |
| [ResidualNonvanishing.lean](ResidualNonvanishing.lean) | — | [<code>Multivector.frequently_unit</code>](ResidualNonvanishing.lean#L85) | [Boundary/ScalarOnVectors](../Boundary/ScalarOnVectors.lean) |
| [Existence.lean](Existence.lean) | [<code>Setup.locals</code>](Existence.lean#L20) | [<code>Jet.nonempty_multivector</code>](Existence.lean#L45) | [ProductFormula](ProductFormula.lean) |
| [InitialPoint.lean](InitialPoint.lean) | — | [<code>_root_.ArtinSoluble.L.Crys.Root.Zeta.seed</code>](InitialPoint.lean#L71) | [InitialGaloisForm/SquaredIdentityJet](../InitialGaloisForm/SquaredIdentityJet.lean) |
| [Swap.lean](Swap.lean) | — | [<code>swap</code>](Swap.lean#L35) | [ResidualNonvanishing](ResidualNonvanishing.lean) |
| [Main.lean](Main.lean) | [<code>Setup.of</code>](Main.lean#L9) | — | [Existence](Existence.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 5 | [Boundary/AnalyticCoordinates](../Boundary/AnalyticCoordinates.lean) → [Construction/ResidualNonvanishing](ResidualNonvanishing.lean) |
| BalancedPairs | 4 | [BalancedPairs/Basic](../BalancedPairs/Basic.lean) → [Construction/ProductFormula](ProductFormula.lean) |
| Scalars | 4 | [Scalars/AllIndices](../Scalars/AllIndices.lean) → [Construction/Main](Main.lean) |
| ArtinFormalism | 3 | [ArtinFormalism/Main](../ArtinFormalism/Main.lean) → [Construction/Swap](Swap.lean) |
| Blocks | 3 | [Blocks/BoundaryNeighbourhoods](../../Blocks/BoundaryNeighbourhoods.lean) → [Construction/MultivectorDefs](MultivectorDefs.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 9 | [Construction/Main](Main.lean) → [Model/MultivectorExistence](../../Purity/Model/MultivectorExistence.lean) |
| Boundary | 4 | [Construction/MultivectorDefs](MultivectorDefs.lean) → [Boundary/Analytic](../Boundary/Analytic.lean) |
| ArtinFormalism | 3 | [Construction/MultivectorDefs](MultivectorDefs.lean) → [ArtinFormalism/RatioDefs](../ArtinFormalism/RatioDefs.lean) |
| Germ | 3 | [Construction/Statement](Statement.lean) → [Germ/Defs](../Germ/Defs.lean) |
| BalancedPairs | 2 | [Construction/LocalDefs](LocalDefs.lean) → [BalancedPairs/Basic](../BalancedPairs/Basic.lean) |
