# Frobenius

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.Frobenius</code>

**Scope.** 8 local files, 52 Lean files including subdirectories, 5,788 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 102 def, 22 structure, 5 abbrev, 13 instance, 551 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Congruence/AlgebraicClasses](../Congruence/AlgebraicClasses.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/Main](Main.lean) → [Congruence/AlgebraicClasses](../Congruence/AlgebraicClasses.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Cone.le_iff`

In this directory, [Frobenius.LightCone](LightCone.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Cone} \thinspace E \rbrace$

The conclusion is

$$
a \le b \leftrightarrow \mathsf{InForwardCone} \thinspace ( b - a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Cone.le_iff
    {a b : Cone E} :
    a ≤ b ↔ InForwardCone (b - a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LorentzForms"]
    m1["LightCone"]
    m2["LocalAction"]
    m3["Roof"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HodgeIndex.LorentzForms](../HodgeIndex/LorentzForms.lean) · [Frobenius.LightCone](LightCone.lean) · [Frobenius.LocalAction](LocalAction.lean) · [Lattices.Roof](Lattices/Roof.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cover](Cover/README.md) | 2 | [<code>Exhausts</code>](Cover/Defs.lean#L11) |
| [Lattices](Lattices/README.md) | 18 | [<code>isWeight</code>](Lattices/GaussPoints.lean#L123) |
| [LocalInequality](LocalInequality/README.md) | 7 | [<code>sum_le</code>](LocalInequality/Main.lean#L82) |
| [ProjectivePlane](ProjectivePlane/README.md) | 6 | [<code>Unif</code>](ProjectivePlane/Defs.lean#L8) |
| [Radius](Radius/README.md) | 11 | [<code>hasReductions</code>](Radius/Main.lean#L76) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LightCone.lean](LightCone.lean) | [<code>Cone</code>](LightCone.lean#L10) | [<code>Cone.normal</code>](LightCone.lean#L74) | [HodgeIndex/LorentzForms](../HodgeIndex/LorentzForms.lean) |
| [Pushforward.lean](Pushforward.lean) | [<code>push</code>](Pushforward.lean#L13) | [<code>push_id</code>](Pushforward.lean#L25) | [Variety/Systems](../../MaassForms/Variety/Systems.lean) |
| [LatticeCalculus.lean](LatticeCalculus.lean) | [<code>Graded</code>](LatticeCalculus.lean#L9) | — | [ProjectivePlane/Defs](ProjectivePlane/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Classes</code>](Defs.lean#L27) | [<code>Good.move</code>](Defs.lean#L56) | [Pushforward](Pushforward.lean) |
| [LocalAction.lean](LocalAction.lean) | [<code>_root_.SteinbergRankThree.Frobenius.ofG</code>](LocalAction.lean#L22) | [<code>InForwardCone.act</code>](LocalAction.lean#L122) | [Defs](Defs.lean) |
| [LimitOverPrimes.lean](LimitOverPrimes.lean) | [<code>Reduction</code>](LimitOverPrimes.lean#L10) | [<code>HasReductions.sum_eq_zero</code>](LimitOverPrimes.lean#L142) | [LocalAction](LocalAction.lean) |
| [HeckePolynomialRoot.lean](HeckePolynomialRoot.lean) | [<code>Prime.frob</code>](HeckePolynomialRoot.lean#L12) | [<code>eventually_near</code>](HeckePolynomialRoot.lean#L62) | [LimitOverPrimes](LimitOverPrimes.lean) |
| [Main.lean](Main.lean) | — | [<code>Algebraic.congruence</code>](Main.lean#L10) | [HeckePolynomialRoot](HeckePolynomialRoot.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 13 | [ValuedLimits/Extension](../../RankTwo/Foundations/ValuedLimits/Extension.lean) → [Frobenius/Defs](Defs.lean) |
| ArithmeticGroup | 6 | [Eigenforms/Twist](../ArithmeticGroup/Eigenforms/Twist.lean) → [Cover/Main](Cover/Main.lean) |
| MaassForms | 6 | [Variety/Systems](../../MaassForms/Variety/Systems.lean) → [Frobenius/Pushforward](Pushforward.lean) |
| GaussPoints | 5 | [CellLists/RadiusBounds](../GaussPoints/CellLists/RadiusBounds.lean) → [Radius/Main](Radius/Main.lean) |
| HodgeIndex | 5 | [HodgeIndex/VarietyTheory](../HodgeIndex/VarietyTheory.lean) → [Frobenius/Defs](Defs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 8 | [Cover/Defs](Cover/Defs.lean) → [Primes/Main](../GaussPoints/Place/Primes/Main.lean) |
| Congruence | 1 | [Frobenius/Main](Main.lean) → [Congruence/AlgebraicClasses](../Congruence/AlgebraicClasses.lean) |
| Descent | 1 | [Frobenius/LocalAction](LocalAction.lean) → [Representation/ContinuousAction](../Descent/AlgebraicClasses/Representation/ContinuousAction.lean) |
| Frames | 1 | [Frobenius/Defs](Defs.lean) → [Frames/Classes](../Frames/Classes.lean) |
