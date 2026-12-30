# Spherical Hecke Algebra

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.SphericalHeckeAlgebra</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 930 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 77 theorem.

## Reading path

One exit from this directory is [Annihilation](Annihilation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SphericalHeckeAlgebra/Annihilation](Annihilation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_of_mem_vars_sg`

In this directory, [SphericalHeckeAlgebra.VariableTruncation](VariableTruncation.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( F : \mathsf{MvPolynomial} \thinspace \mathbb{N} \thinspace \mathbb{C} )$

The conclusion is

$$
\forall j \in ( \mathsf{sg} \thinspace n \thinspace F ) . \mathsf{vars} , j \le n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_of_mem_vars_sg
    (n : ℕ)
    (F : MvPolynomial ℕ ℂ) :
    ∀ j ∈ (sg n F).vars, j ≤ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SphericalHeckeOperators"]
    m1["VariableTruncation"]
    m2["TwoVariableRelation"]
    m3["BlockRestriction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalZetaFunction.SphericalHeckeOperators](../../../LocalZetaFunction/SphericalHeckeOperators.lean) · [SphericalHeckeAlgebra.VariableTruncation](VariableTruncation.lean) · [HeckeRelation.TwoVariableRelation](../../GodementJacquet/HeckeRelation/TwoVariableRelation.lean) · [SphericalHeckeAlgebra.BlockRestriction](BlockRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BalancedWeights.lean](BalancedWeights.lean) | [<code>DoubleCosetSum₃</code>](BalancedWeights.lean#L12) | [<code>isLeftBalanced_of_doubleCoset_eq</code>](BalancedWeights.lean#L109) | [LocalZetaFunction/SphericalHeckeOperators](../../../LocalZetaFunction/SphericalHeckeOperators.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | — | [<code>main</code>](Eigenvalues.lean#L41) | [LocalZetaFunction/SphericalHeckeOperators](../../../LocalZetaFunction/SphericalHeckeOperators.lean) |
| [VariableTruncation.lean](VariableTruncation.lean) | [<code>sg</code>](VariableTruncation.lean#L31) | [<code>eval_sg_eq_eval_of_vanishing</code>](VariableTruncation.lean#L46) | [LocalZetaFunction/SphericalHeckeOperators](../../../LocalZetaFunction/SphericalHeckeOperators.lean) |
| [CommutingOperators.lean](CommutingOperators.lean) | [<code>Dat</code>](CommutingOperators.lean#L51) | [<code>Op_X</code>](CommutingOperators.lean#L75) | [BalancedWeights](BalancedWeights.lean) |
| [BlockRestriction.lean](BlockRestriction.lean) | [<code>WW</code>](BlockRestriction.lean#L13) | [<code>rho_sh</code>](BlockRestriction.lean#L63) | [VariableTruncation](VariableTruncation.lean) |
| [PolynomialOperators.lean](PolynomialOperators.lean) | [<code>hh</code>](PolynomialOperators.lean#L49) | [<code>hh2</code>](PolynomialOperators.lean#L56) | [CommutingOperators](CommutingOperators.lean) |
| [Annihilation.lean](Annihilation.lean) | — | [<code>main</code>](Annihilation.lean#L118) | [BlockRestriction](BlockRestriction.lean) |
| [DoubleCosets.lean](DoubleCosets.lean) | [<code>tH</code>](DoubleCosets.lean#L16) | [<code>hs_cen</code>](DoubleCosets.lean#L99) | [PolynomialOperators](PolynomialOperators.lean) |
| [Generators.lean](Generators.lean) | [<code>BalancedGeneratorWeights</code>](Generators.lean#L30) | [<code>hg</code>](Generators.lean#L130) | [DoubleCosets](DoubleCosets.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L28) | [Generators](Generators.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 5 | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) → [SphericalHeckeAlgebra/Annihilation](Annihilation.lean) |
| GodementJacquet | 2 | [HeckeRelation/CentralElement](../../GodementJacquet/HeckeRelation/CentralElement.lean) → [SphericalHeckeAlgebra/BlockRestriction](BlockRestriction.lean) |
| MirabolicExpansion | 1 | [FourierCoefficients/Part05](../../MirabolicExpansion/FourierCoefficients/Part05.lean) → [SphericalHeckeAlgebra/DoubleCosets](DoubleCosets.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 4 | [SphericalHeckeAlgebra/DoubleCosets](DoubleCosets.lean) → [Summability/CentralBound](../../ArchimedeanConverse/Summability/CentralBound.lean) |
| EveryPlace | 3 | [SphericalHeckeAlgebra/Annihilation](Annihilation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalLevelBound | 3 | [SphericalHeckeAlgebra/CommutingOperators](CommutingOperators.lean) → [LocalLevelBound/CommonLevel](../../LocalLevelBound/CommonLevel.lean) |
| GammaMultiplicativity | 1 | [SphericalHeckeAlgebra/DoubleCosets](DoubleCosets.lean) → [InverseTranspose/HeckeCosetBijection](../../GammaMultiplicativity/InverseTranspose/HeckeCosetBijection.lean) |
| GammaPoleCount | 1 | [SphericalHeckeAlgebra/DoubleCosets](DoubleCosets.lean) → [GammaPoleCount/DualFunctions](../../GammaPoleCount/DualFunctions.lean) |
