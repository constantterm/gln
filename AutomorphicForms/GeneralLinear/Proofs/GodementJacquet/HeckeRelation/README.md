# Hecke Relation

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.HeckeRelation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 482 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 36 theorem.

## Reading path

One exit from this directory is [AlgebraicConstantCoefficient](AlgebraicConstantCoefficient.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeckeRelation/AlgebraicConstantCoefficient](AlgebraicConstantCoefficient.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `j_uni`

In this directory, [HeckeRelation.CentralElement](CentralElement.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hbl} : \mathbf{N1} )$

- $( X : \mathsf{Blk} \thinspace ( i + l ) \thinspace i \to u . \mathsf{adicCompletion} \thinspace k )$

Here $\mathbf{N1}$ denotes `AllBlockMatrixIdentities`, $\mathbf{N2}$ denotes `finitePlaceEmbedding`.

The conclusion is

$$
\exists Y : \mathsf{Blk} \thinspace ( i + l ) \thinspace i \to \mathsf{Ad} \thinspace k , \mathbf{N2} \thinspace u \thinspace ( \mathsf{uni} \thinspace X ) = \mathsf{uni} \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem j_uni
    (hbl : AllBlockMatrixIdentities)
    (X : Blk (i + l) i → u.adicCompletion k) :
    ∃ Y : Blk (i + l) i → Ad k, finitePlaceEmbedding u (uni X) = uni Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwoVariableRelation"]
    m1["CentralElement"]
    m2["BlockRestriction"]
    m3["LocalToGlobal"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HeckeRelation.TwoVariableRelation](TwoVariableRelation.lean) · [HeckeRelation.CentralElement](CentralElement.lean) · [SphericalHeckeAlgebra.BlockRestriction](../../LocalZetaFunction/SphericalHeckeAlgebra/BlockRestriction.lean) · [ConstantTerms.LocalToGlobal](../../LocalZetaFunction/ConstantTerms/LocalToGlobal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PieriPart01.lean](PieriPart01.lean) | — | [<code>main</code>](PieriPart01.lean#L10) | [HeckeOperators/PieriDeterminant](../../ConverseTheoremPreliminaries/HeckeOperators/PieriDeterminant.lean) |
| [AlgebraicConstantCoefficient.lean](AlgebraicConstantCoefficient.lean) | — | [<code>main</code>](AlgebraicConstantCoefficient.lean#L9) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [CommutingOperators.lean](CommutingOperators.lean) | — | [<code>p2</code>](CommutingOperators.lean#L23) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [TwoVariableOperators.lean](TwoVariableOperators.lean) | [<code>oS</code>](TwoVariableOperators.lean#L27) | [<code>TA_top_eq_sh</code>](TwoVariableOperators.lean#L99) | [CommutingOperators](CommutingOperators.lean) |
| [TwoVariableRelation.lean](TwoVariableRelation.lean) | [<code>cA</code>](TwoVariableRelation.lean#L10) | [<code>core</code>](TwoVariableRelation.lean#L49) | [TwoVariableOperators](TwoVariableOperators.lean) |
| [CentralElement.lean](CentralElement.lean) | — | [<code>main</code>](CentralElement.lean#L80) | [TwoVariableRelation](TwoVariableRelation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 3 | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) → [HeckeRelation/AlgebraicConstantCoefficient](AlgebraicConstantCoefficient.lean) |
| ConverseTheoremPreliminaries | 1 | [HeckeOperators/PieriDeterminant](../../ConverseTheoremPreliminaries/HeckeOperators/PieriDeterminant.lean) → [HeckeRelation/PieriPart01](PieriPart01.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/CentralHeckeOperators](../../TwistsAndConjugates/CentralHeckeOperators.lean) → [HeckeRelation/TwoVariableOperators](TwoVariableOperators.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 3 | [HeckeRelation/CentralElement](CentralElement.lean) → [SphericalHeckeAlgebra/BlockRestriction](../../LocalZetaFunction/SphericalHeckeAlgebra/BlockRestriction.lean) |
| EveryPlace | 2 | [HeckeRelation/AlgebraicConstantCoefficient](AlgebraicConstantCoefficient.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
