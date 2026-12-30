# Density

[Project guide](../../../README.md) · [Up to ProPReciprocityLaw](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Density</code>

**Scope.** 18 local files, 21 Lean files including subdirectories, 2,663 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 47 def, 4 structure, 1 instance, 169 theorem.

## Reading path

One exit from this directory is [Background](Background.lean), imported by [AnabelianGeometry/ProPReciprocityLaw/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Density/Background](Background.lean) → [ProPReciprocityLaw/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_traceless`

In this directory, [Density.Clifford](Clifford.lean#L218) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Mat} \thinspace r \thinspace k \rbrace$

The conclusion is

$$
X \in \mathsf{traceless} \thinspace k \thinspace r \leftrightarrow X . \mathsf{trace} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_traceless
    {X : Mat r k} :
    X ∈ traceless k r ↔ X.trace = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["Clifford"]
    m2["Main"]
    m3["Blichfeldt<br/>MonomialArgument"]
    m4["Torelli"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Density.Steps](Steps.lean) · [Density.Clifford](Clifford.lean) · [Density.Main](Main.lean) · [StableLines.BlichfeldtMonomialArgument](../ReciprocityAtEveryPrime/Nodes/StableLines/BlichfeldtMonomialArgument.lean) · [BigImage.Torelli](../Eigenforms/BigImage/Torelli.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Gram](Gram/README.md) | 1 | [<code>hasGram_adjoint</code>](Gram/Adjoint.lean#L80) |
| [Magnus](Magnus/README.md) | 2 | [<code>IsFoxJacobian.vecMul_eq</code>](Magnus/Jacobian.lean#L72) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsDeep</code>](Defs.lean#L49) | — | [Descent/Defs](../Descent/Defs.lean) |
| [BackgroundStatement.lean](BackgroundStatement.lean) | [<code>IsUnramifiedQuotient</code>](BackgroundStatement.lean#L28) | — | [Defs](Defs.lean) |
| [Iwasawa.lean](Iwasawa.lean) | [<code>iwasawaFunctions</code>](Iwasawa.lean#L75) | [<code>det</code>](Iwasawa.lean#L97) | [Defs](Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>HasBigMonodromy</code>](Steps.lean#L18) | — | [Defs](Defs.lean) |
| [Clifford.lean](Clifford.lean) | [<code>stabilizer</code>](Clifford.lean#L15) | [<code>clifford</code>](Clifford.lean#L330) | [Steps](Steps.lean) |
| [Tate.lean](Tate.lean) | [<code>FixesUnramified</code>](Tate.lean#L74) | [<code>tateInertia</code>](Tate.lean#L209) | [Defs](Defs.lean) |
| [Gram.lean](Gram.lean) | — | [<code>exists_hasGram</code>](Gram.lean#L112) | [BackgroundStatement](BackgroundStatement.lean) |
| [Magnus.lean](Magnus.lean) | — | [<code>magnusTrace</code>](Magnus.lean#L106) | [Iwasawa](Iwasawa.lean) |
| [Torelli.lean](Torelli.lean) | [<code>trivialModulo</code>](Torelli.lean#L15) | [<code>exists_subgroup</code>](Torelli.lean#L99) | [Defs](Defs.lean) |
| [Monsky.lean](Monsky.lean) | [<code>IsHomology</code>](Monsky.lean#L44) | [<code>monsky</code>](Monsky.lean#L102) | [Iwasawa](Iwasawa.lean) |
| [Assembly.lean](Assembly.lean) | [<code>representation</code>](Assembly.lean#L47) | [<code>hasBigMonodromy_of_steps</code>](Assembly.lean#L158) | [Torelli](Torelli.lean) |
| [InvariantSupport.lean](InvariantSupport.lean) | [<code>iterate</code>](InvariantSupport.lean#L56) | [<code>invariantSupport</code>](InvariantSupport.lean#L231) | [Monsky](Monsky.lean) |
| [Hyperelliptic.lean](Hyperelliptic.lean) | — | [<code>not_isHyperelliptic_of_adjoin_polar</code>](Hyperelliptic.lean#L61) | [Defs](Defs.lean) |
| [Closure.lean](Closure.lean) | — | [<code>exists_eq_conj_mul_aut</code>](Closure.lean#L141) | [BackgroundStatement](BackgroundStatement.lean) |
| [BigAtCharacter.lean](BigAtCharacter.lean) | — | [<code>bigAtCharacter</code>](BigAtCharacter.lean#L30) | [Closure](Closure.lean) |
| [Levels.lean](Levels.lean) | — | [<code>eventually_isDeep_of_isProSurfaceGroup</code>](Levels.lean#L67) | [Hyperelliptic](Hyperelliptic.lean) |
| [Main.lean](Main.lean) | — | [<code>localBigMonodromy</code>](Main.lean#L15) | [Levels](Levels.lean) |
| [Background.lean](Background.lean) | — | [<code>localDensity</code>](Background.lean#L91) | [BackgroundStatement](BackgroundStatement.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 13 | [Descent/Defs](../Descent/Defs.lean) → [Density/Defs](Defs.lean) |
| TeichmullerForms | 3 | [Mochizuki/TateInvariants](../../TeichmullerForms/Rigidity/Mochizuki/TateInvariants.lean) → [Density/Tate](Tate.lean) |
| Count | 1 | [Count/Defs](../Count/Defs.lean) → [Density/Steps](Steps.lean) |
| CoveringTowers | 1 | [Iwasawa/Monsky](../../CoveringTowers/Iwasawa/Monsky.lean) → [Density/Monsky](Monsky.lean) |
| ProPGrothendieckConjecture | 1 | [InvariantSurjection/DerivedGroupClosure](../../ProPGrothendieckConjecture/HyperbolicCurves/MetabelianUnipotent/InvariantSurjection/DerivedGroupClosure.lean) → [Density/Background](Background.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eigenforms | 10 | [Density/Magnus](Magnus.lean) → [BigImage/Conjugates](../Eigenforms/BigImage/Conjugates.lean) |
| PrimeTwo | 8 | [Density/InvariantSupport](InvariantSupport.lean) → [LocalBigMonodromy/InvariantMeasureSupport](../PrimeTwo/LocalBigMonodromy/InvariantMeasureSupport.lean) |
| ReciprocityAtEveryPrime | 7 | [Density/Assembly](Assembly.lean) → [StableLines/TorelliLifts](../ReciprocityAtEveryPrime/Nodes/StableLines/TorelliLifts.lean) |
| Count | 3 | [Density/Levels](Levels.lean) → [Members/Main](../Count/Members/Main.lean) |
| Assembly.lean | 1 | [Density/Main](Main.lean) → [ProPReciprocityLaw/Assembly](../Assembly.lean) |
