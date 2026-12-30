# Cyclotomic

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.Cyclotomic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 208 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 10 theorem, 2 lemma.

## Reading path

One exit from this directory is [FiniteEtaleAdjoinRoot](FiniteEtaleAdjoinRoot.lean), imported by [AbelianVarieties/ThetaGroup/SchrodingerFrameOfRootedSymmetric](../../AbelianVarieties/ThetaGroup/SchrodingerFrameOfRootedSymmetric.lean). Follow that import in reverse to see the surrounding argument.

[Cyclotomic/FiniteEtaleAdjoinRoot](FiniteEtaleAdjoinRoot.lean) → [ThetaGroup/SchrodingerFrameOfRootedSymmetric](../../AbelianVarieties/ThetaGroup/SchrodingerFrameOfRootedSymmetric.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sepPair_f`

In this directory, [Cyclotomic.FiniteEtaleAdjoinRoot](FiniteEtaleAdjoinRoot.lean#L24) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : R [ X ] )$

- $( \mathsf{hf} : f . \mathsf{Monic} )$

- $( \mathsf{hsep} : f . \mathsf{Separable} )$

The conclusion is

$$
( \mathsf{sepPair} \thinspace f \thinspace \mathsf{hf} \thinspace \mathsf{hsep} ) . f = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma sepPair_f
    (f : R[X])
    (hf : f.Monic)
    (hsep : f.Separable) :
    (sepPair f hf hsep).f = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["FiniteEtaleAdjoinRoot"]
    m2["SchrodingerFrame<br/>OfRootedSymmetric"]
    m3["FineModuliPrimitive<br/>RootDescent"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Cyclotomic.FiniteEtaleAdjoinRoot](FiniteEtaleAdjoinRoot.lean) · [ThetaGroup.SchrodingerFrameOfRootedSymmetric](../../AbelianVarieties/ThetaGroup/SchrodingerFrameOfRootedSymmetric.lean) · [PolarisedAbelianSchemes.FineModuliPrimitiveRootDescent](../../ModuliSpaces/PolarisedAbelianSchemes/FineModuliPrimitiveRootDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteEtaleAdjoinRoot.lean](FiniteEtaleAdjoinRoot.lean) | [<code>sepPair</code>](FiniteEtaleAdjoinRoot.lean#L16) | [<code>AdjoinRoot.finite_free_faithfullyFlat_etale_cyclotomic_of_isUnit</code>](FiniteEtaleAdjoinRoot.lean#L97) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [OneSubRootPowUnit.lean](OneSubRootPowUnit.lean) | [<code>S0</code>](OneSubRootPowUnit.lean#L14) | [<code>AdjoinRoot.isUnit_one_sub_root_pow_of_isUnit_of_not_dvd</code>](OneSubRootPowUnit.lean#L103) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Cyclotomic/FiniteEtaleAdjoinRoot](FiniteEtaleAdjoinRoot.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [Cyclotomic/FiniteEtaleAdjoinRoot](FiniteEtaleAdjoinRoot.lean) → [ThetaGroup/SchrodingerFrameOfRootedSymmetric](../../AbelianVarieties/ThetaGroup/SchrodingerFrameOfRootedSymmetric.lean) |
| ModuliSpaces | 2 | [Cyclotomic/FiniteEtaleAdjoinRoot](FiniteEtaleAdjoinRoot.lean) → [PolarisedAbelianSchemes/FineModuliPrimitiveRootDescent](../../ModuliSpaces/PolarisedAbelianSchemes/FineModuliPrimitiveRootDescent.lean) |
