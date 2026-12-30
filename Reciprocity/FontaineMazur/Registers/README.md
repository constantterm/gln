# Registers

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Registers</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,073 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 40 def, 6 structure, 5 class, 4 abbrev, 9 instance, 208 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Reciprocity/FontaineMazur/WeightZeroFiniteImage](../WeightZeroFiniteImage.lean). Follow that import in reverse to see the surrounding argument.

[Registers/Main](Main.lean) → [FontaineMazur/WeightZeroFiniteImage](../WeightZeroFiniteImage.lean) → [DeRham/Main](../DeRham/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Registers.mem_frobenii`

In this directory, [Registers.Places](Places.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : p . \mathsf{Prime} )$

- $( \mathsf{good} : p \notin \mathsf{bad} )$

- $\lbrace g : K \rbrace$

The conclusion is

$$
g \in \mathsf{frobenii} \thinspace \mathsf{bad} \thinspace \mathsf{law} \thinspace p \leftrightarrow 0 \lt \mathsf{law} \thinspace p \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Registers.mem_frobenii
    (hp : p.Prime)
    (good : p ∉ bad)
    {g : K} :
    g ∈ frobenii bad law p ↔ 0 < law p g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Registers.Model"]
    m1["Places"]
    m2["Frobenius"]
    m3["Pairing"]
    m4["Main"]
    m5["Ground.Model"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Registers.Model](Model.lean) · [Registers.Places](Places.lean) · [Primes.Frobenius](../Primes/Frobenius.lean) · [Traces.Pairing](../Traces/Pairing.lean) · [Registers.Main](Main.lean) · [Ground.Model](../Boxes/Ground/Model.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Placement.lean](Placement.lean) | [<code>Placement</code>](Placement.lean#L21) | [<code>block_prod_std</code>](Placement.lean#L266) | [Profile/Copies](../../../GaussianModel/AbcAndZeta/Model/Gaussian/Profile/Copies.lean) |
| [Pushforward.lean](Pushforward.lean) | [<code>pushFun</code>](Pushforward.lean#L11) | [<code>pushPerm_congr</code>](Pushforward.lean#L128) | [Profile/Copies](../../../GaussianModel/AbcAndZeta/Model/Gaussian/Profile/Copies.lean) |
| [Defs.lean](Defs.lean) | [<code>Ground.Perms</code>](Defs.lean#L15) | — | [Pushforward](Pushforward.lean) |
| [EntropyCone.lean](EntropyCone.lean) | [<code>perm</code>](EntropyCone.lean#L37) | [<code>mean_eq_zero</code>](EntropyCone.lean#L203) | [Defs](Defs.lean) |
| [Point.lean](Point.lean) | [<code>IsPoint</code>](Point.lean#L45) | [<code>dist_info_le</code>](Point.lean#L286) | [EntropyCone](EntropyCone.lean) |
| [PointAxioms.lean](PointAxioms.lean) | [<code>Ground.points</code>](PointAxioms.lean#L15) | — | [Point](Point.lean) |
| [Limit.lean](Limit.lean) | [<code>Ground.PermHom</code>](Limit.lean#L12) | [<code>Ground.IsIteratedLimit.nonempty_registers</code>](Limit.lean#L102) | [EntropyCone](EntropyCone.lean) |
| [Model.lean](Model.lean) | [<code>EqualPlaces</code>](Model.lean#L89) | [<code>Ground.model_atDepth_pair</code>](Model.lean#L156) | [PointAxioms](PointAxioms.lean) |
| [ApproximatelyEqualFiltrations.lean](ApproximatelyEqualFiltrations.lean) | [<code>Agree</code>](ApproximatelyEqualFiltrations.lean#L40) | [<code>exists_point</code>](ApproximatelyEqualFiltrations.lean#L85) | [Model](Model.lean) |
| [PointLimit.lean](PointLimit.lean) | [<code>KeepsRegisters</code>](PointLimit.lean#L40) | [<code>PointLim.sum</code>](PointLimit.lean#L141) | [Model](Model.lean) |
| [Places.lean](Places.lean) | [<code>Registers.UniformLaw</code>](Places.lean#L16) | [<code>filt_gradient</code>](Places.lean#L118) | [Model](Model.lean) |
| [Equivariant.lean](Equivariant.lean) | [<code>MarkSetup</code>](Equivariant.lean#L105) | [<code>near</code>](Equivariant.lean#L157) | [ApproximatelyEqualFiltrations](ApproximatelyEqualFiltrations.lean) |
| [Main.lean](Main.lean) | [<code>onRegister</code>](Main.lean#L94) | [<code>uPlus_of_hasFibres</code>](Main.lean#L191) | [Equivariant](Equivariant.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 6 | [Limit/CopiesInLimit](../Ground/Limit/CopiesInLimit.lean) → [Registers/Limit](Limit.lean) |
| GaussianModel | 4 | [Family/Entropy](../../../GaussianModel/AbcAndZeta/ModuloPrime/Family/Entropy.lean) → [Registers/EntropyCone](EntropyCone.lean) |
| Traces | 4 | [Traces/UPlusStatement](../Traces/UPlusStatement.lean) → [Registers/Main](Main.lean) |
| ForMathlib | 2 | [RealFiltration/Action](../../../ForMathlib/ValuedLattice/RealFiltration/Action.lean) → [Registers/Defs](Defs.lean) |
| Fibres | 1 | [Fibres/Defs](../Fibres/Defs.lean) → [Registers/ApproximatelyEqualFiltrations](ApproximatelyEqualFiltrations.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 11 | [Registers/Main](Main.lean) → [Family/Level](../DeRham/MovingFamily/Family/Level.lean) |
| Local | 6 | [Registers/Limit](Limit.lean) → [Towers/Main](../Local/Towers/Main.lean) |
| Windows | 4 | [Registers/PointLimit](PointLimit.lean) → [Windows/LimitsAndExtensions](../Windows/LimitsAndExtensions.lean) |
| Boxes | 3 | [Registers/Main](Main.lean) → [Ground/TamePoints](../Boxes/Ground/TamePoints.lean) |
| Extension | 3 | [Registers/Limit](Limit.lean) → [BaseChange/Registers](../Extension/BaseChange/Registers.lean) |
