# H1 Upper Bound

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisCohomology.H1UpperBound</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,199 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 2 abbrev, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CrystallineLifting/TriangularCrystalline/Tate](../../CrystallineLifting/TriangularCrystalline/Tate.lean). Follow that import in reverse to see the surrounding argument.

[H1UpperBound/Main](Main.lean) → [TriangularCrystalline/Tate](../../CrystallineLifting/TriangularCrystalline/Tate.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `padicIntVecCoe_zero`

In this directory, [H1UpperBound.IntegralCocycleClasses](IntegralCocycleClasses.lean#L20) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{iq} \thinspace ( 0 : \mathsf{Fin} \thinspace m \to \mathbb{Z} \mathbf{N1} [ p ] ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicIntVecCoe_zero :
    iq (0 : Fin m → ℤ_[p]) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LiftStabilization"]
    m1["IntegralCocycleClasses"]
    m2["IntegralCoboundaries"]
    m3["SubmoduleGenerators"]
    m4["CocycleDecomposition"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[H1UpperBound.LiftStabilization](LiftStabilization.lean) · [H1UpperBound.IntegralCocycleClasses](IntegralCocycleClasses.lean) · [H1UpperBound.IntegralCoboundaries](IntegralCoboundaries.lean) · [H1UpperBound.SubmoduleGenerators](SubmoduleGenerators.lean) · [H1UpperBound.CocycleDecomposition](CocycleDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>red</code>](Statement.lean#L11) | — | [LocalEulerCharacteristic/IntegralRepresentation](../../Statements/LocalEulerCharacteristic/IntegralRepresentation.lean) |
| [CocycleClasses.lean](CocycleClasses.lean) | — | [<code>finite_z1</code>](CocycleClasses.lean#L72) | [Statement](Statement.lean) |
| [IntegralCoboundaries.lean](IntegralCoboundaries.lean) | — | [<code>exists_invariant_near_of_integral_coboundary</code>](IntegralCoboundaries.lean#L14) | [Statement](Statement.lean) |
| [SubmoduleGenerators.lean](SubmoduleGenerators.lean) | — | [<code>subGen</code>](SubmoduleGenerators.lean#L19) | [Statement](Statement.lean) |
| [ShortExactSequence.lean](ShortExactSequence.lean) | [<code>iota</code>](ShortExactSequence.lean#L14) | [<code>reduction_zmodPowInclusionVec</code>](ShortExactSequence.lean#L113) | [CocycleClasses](CocycleClasses.lean) |
| [LongExactSequence.lean](LongExactSequence.lean) | — | [<code>finLES_holds</code>](LongExactSequence.lean#L95) | [ShortExactSequence](ShortExactSequence.lean) |
| [LiftStabilization.lean](LiftStabilization.lean) | [<code>zmodPowReduction₂</code>](LiftStabilization.lean#L14) | [<code>step</code>](LiftStabilization.lean#L146) | [LongExactSequence](LongExactSequence.lean) |
| [IntegralCocycleClasses.lean](IntegralCocycleClasses.lean) | [<code>iq</code>](IntegralCocycleClasses.lean#L16) | [<code>cls_eq_zero</code>](IntegralCocycleClasses.lean#L114) | [LiftStabilization](LiftStabilization.lean) |
| [KonigLemma.lean](KonigLemma.lean) | [<code>compSeq</code>](KonigLemma.lean#L15) | [<code>konig_holds</code>](KonigLemma.lean#L57) | [LiftStabilization](LiftStabilization.lean) |
| [CocycleDecomposition.lean](CocycleDecomposition.lean) | [<code>rr</code>](CocycleDecomposition.lean#L14) | [<code>decomp</code>](CocycleDecomposition.lean#L34) | [IntegralCocycleClasses](IntegralCocycleClasses.lean) |
| [LiftableClassCount.lean](LiftableClassCount.lean) | — | [<code>liftSmall_holds</code>](LiftableClassCount.lean#L14) | [CocycleDecomposition](CocycleDecomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.TateEulerIntegralRep.h1CardUpperBoundAllPrimes_holds</code>](Main.lean#L73) | [LiftableClassCount](LiftableClassCount.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalEulerCharacteristic | 4 | [LocalEulerCharacteristic/DualInvariants](../LocalEulerCharacteristic/DualInvariants.lean) → [H1UpperBound/Main](Main.lean) |
| Statements | 1 | [LocalEulerCharacteristic/IntegralRepresentation](../../Statements/LocalEulerCharacteristic/IntegralRepresentation.lean) → [H1UpperBound/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 1 | [H1UpperBound/Main](Main.lean) → [TriangularCrystalline/Tate](../../CrystallineLifting/TriangularCrystalline/Tate.lean) |
