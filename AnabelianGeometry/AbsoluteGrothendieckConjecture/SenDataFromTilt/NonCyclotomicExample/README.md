# Non Cyclotomic Example

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.NonCyclotomicExample</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 410 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 instance, 25 theorem.

## Reading path

One exit from this directory is [Module](Module.lean), imported by [HodgeTateRankTwoLattice/TwistedRankOneModule/CocycleGaloisData](../../HodgeTateRankTwoLattice/TwistedRankOneModule/CocycleGaloisData.lean). Follow that import in reverse to see the surrounding argument.

[NonCyclotomicExample/Module](Module.lean) → [TwistedRankOneModule/CocycleGaloisData](../../HodgeTateRankTwoLattice/TwistedRankOneModule/CocycleGaloisData.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rootPermutationMatrix_fix`

In this directory, [NonCyclotomicExample.Module](Module.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace p )$

- $( h \sigma : \sigma \in \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `pthRootsFixingSubgroup`, $\mathbf{N3}$ denotes `rootPermutationMatrix`.

The conclusion is

$$
\mathbf{N3} \thinspace p \thinspace \sigma = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rootPermutationMatrix_fix
    (σ : padicInertiaSubgroup p)
    (hσ : σ ∈ pthRootsFixingSubgroup p) :
    rootPermutationMatrix p σ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MovingRootOfP"]
    m1["Module"]
    m2["Defs"]
    m3["Action"]
    m4["CocycleGaloisData"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NonCyclotomicExample.MovingRootOfP](MovingRootOfP.lean) · [NonCyclotomicExample.Module](Module.lean) · [SenData.Defs](../SenData/Defs.lean) · [GammaModules.Action](../../SenOperatorRankOne/GammaModules/Action.lean) · [TwistedRankOneModule.CocycleGaloisData](../../HodgeTateRankTwoLattice/TwistedRankOneModule/CocycleGaloisData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MovingRootOfP.lean](MovingRootOfP.lean) | [<code>rootsOfUnityAlgCl</code>](MovingRootOfP.lean#L121) | [<code>exists_cyclotomicChar_eq_one_and_smul_root_ne</code>](MovingRootOfP.lean#L215) | [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) |
| [Module.lean](Module.lean) | [<code>pthRootsOfP</code>](Module.lean#L16) | [<code>nonCyclotomicGaloisDataExample_holds</code>](Module.lean#L171) | [MovingRootOfP](MovingRootOfP.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorRankOne | 3 | [GammaModules/Action](../../SenOperatorRankOne/GammaModules/Action.lean) → [NonCyclotomicExample/Module](Module.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) → [NonCyclotomicExample/MovingRootOfP](MovingRootOfP.lean) |
| SenData | 1 | [SenData/Defs](../SenData/Defs.lean) → [NonCyclotomicExample/Module](Module.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateRankTwoLattice | 1 | [NonCyclotomicExample/Module](Module.lean) → [TwistedRankOneModule/CocycleGaloisData](../../HodgeTateRankTwoLattice/TwistedRankOneModule/CocycleGaloisData.lean) |
| KummerCocycle | 1 | [NonCyclotomicExample/MovingRootOfP](MovingRootOfP.lean) → [KummerCocycle/GaloisData](../KummerCocycle/GaloisData.lean) |
