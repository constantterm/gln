# Fontaine Theta

[Project guide](../../../../README.md) · [Up to GaussFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.FontaineTheta</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,707 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 68 theorem.

## Reading path

One exit from this directory is [RootOfUnityNorms](RootOfUnityNorms.lean), imported by [SenTheory/Towers/CyclotomicNorms](../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Towers/CyclotomicNorms.lean). Follow that import in reverse to see the surrounding argument.

[FontaineTheta/RootOfUnityNorms](RootOfUnityNorms.lean) → [Towers/CyclotomicNorms](../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Towers/CyclotomicNorms.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `af1_untilt_eq_zero`

In this directory, [FontaineTheta.Untilts](Untilts.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{PreTilt} \thinspace ( \mathbf{N1} \thinspace K ) \thinspace p \rbrace$

- $( \mathsf{hx} : x . \mathsf{untilt} = 0 )$

Here $\mathbf{N1}$ denotes `ultrametricClosedUnitBallSubring`.

The conclusion is

$$
x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem af1_untilt_eq_zero
    {x : PreTilt (ultrametricClosedUnitBallSubring K) p}
    (hx : x.untilt = 0) :
    x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RingOfIntegersStatement"]
    m1["Untilts"]
    m2["RootOfUnityNorms"]
    m3["CyclotomicNorms"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FontaineTheta.RingOfIntegersStatement](RingOfIntegersStatement.lean) · [FontaineTheta.Untilts](Untilts.lean) · [FontaineTheta.RootOfUnityNorms](RootOfUnityNorms.lean) · [Towers.CyclotomicNorms](../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Towers/CyclotomicNorms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>af1_NoPTorsion</code>](Statement.lean#L14) | — | <code>Mathlib</code> |
| [KernelGenerator.lean](KernelGenerator.lean) | — | [<code>af1_QuotXi_thm</code>](KernelGenerator.lean#L86) | [Statement](Statement.lean) |
| [RingOfIntegersStatement.lean](RingOfIntegersStatement.lean) | [<code>tiltPthRoot</code>](RingOfIntegersStatement.lean#L9) | — | [Statement](Statement.lean) |
| [SquareQuotientStatement.lean](SquareQuotientStatement.lean) | [<code>af1_A2Complete</code>](SquareQuotientStatement.lean#L9) | — | [Statement](Statement.lean) |
| [KernelGeneratorExistence.lean](KernelGeneratorExistence.lean) | — | [<code>af1_Teich_thm</code>](KernelGeneratorExistence.lean#L162) | [KernelGenerator](KernelGenerator.lean) |
| [Untilts.lean](Untilts.lean) | [<code>af1_r</code>](Untilts.lean#L17) | [<code>af1_isDomain_tilt</code>](Untilts.lean#L102) | [RingOfIntegersStatement](RingOfIntegersStatement.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>af1_ThetaNatural_thm</code>](Naturality.lean#L38) | [KernelGeneratorExistence](KernelGeneratorExistence.lean) |
| [Period.lean](Period.lean) | — | [<code>periodGeneratesKernelModSq_holds</code>](Period.lean#L12) | [Naturality](Naturality.lean) |
| [RootOfUnityNorms.lean](RootOfUnityNorms.lean) | — | [<code>norm_root_primitiveRoot_sub_one_pow</code>](RootOfUnityNorms.lean#L48) | [Untilts](Untilts.lean) |
| [SquareQuotientComplete.lean](SquareQuotientComplete.lean) | — | [<code>af1_A2Complete_thm</code>](SquareQuotientComplete.lean#L46) | [Period](Period.lean) |
| [OmegaElement.lean](OmegaElement.lean) | — | [<code>af1_omega_facts</code>](OmegaElement.lean#L35) | [RootOfUnityNorms](RootOfUnityNorms.lean) |
| [Semiperfect.lean](Semiperfect.lean) | — | [<code>ultrametricClosedUnitBallSubring_exists_eps</code>](Semiperfect.lean#L89) | [OmegaElement](OmegaElement.lean) |
| [RingOfIntegers.lean](RingOfIntegers.lean) | — | [<code>unitBallRingProperties_holds</code>](RingOfIntegers.lean#L7) | [Semiperfect](Semiperfect.lean) |
| [RootSystemTilts.lean](RootSystemTilts.lean) | [<code>af1_flat</code>](RootSystemTilts.lean#L42) | [<code>af1_tiltMap_flat</code>](RootSystemTilts.lean#L105) | [RingOfIntegers](RingOfIntegers.lean) |
| [TeichmullerPowers.lean](TeichmullerPowers.lean) | [<code>fontaineThetaToField</code>](TeichmullerPowers.lean#L12) | [<code>af1_E_untilt</code>](TeichmullerPowers.lean#L70) | [RootSystemTilts](RootSystemTilts.lean) |
| [FirstOrderFormula.lean](FirstOrderFormula.lean) | — | [<code>af1_kummer_W</code>](FirstOrderFormula.lean#L33) | [TeichmullerPowers](TeichmullerPowers.lean) |
| [SquareQuotientGaloisAction.lean](SquareQuotientGaloisAction.lean) | — | [<code>ainfModXiSqDataExists_holds</code>](SquareQuotientGaloisAction.lean#L9) | [FirstOrderFormula](FirstOrderFormula.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyodoTheorem | 2 | [HyodoTheorem/KummerMaps](../HyodoTheorem/KummerMaps.lean) → [FontaineTheta/SquareQuotientGaloisAction](SquareQuotientGaloisAction.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FontaineTheta/RootOfUnityNorms](RootOfUnityNorms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafFromCurves | 2 | [FontaineTheta/RingOfIntegersStatement](RingOfIntegersStatement.lean) → [LeafFromCurves/CurveStatements](../../LeafFromCurves/CurveStatements.lean) |
| HodgeTateRankTwoLattice | 1 | [FontaineTheta/KernelGenerator](KernelGenerator.lean) → [FontaineTheta/Statements](../../HodgeTateRankTwoLattice/FontaineTheta/Statements.lean) |
| HyodoTheorem | 1 | [FontaineTheta/SquareQuotientGaloisAction](SquareQuotientGaloisAction.lean) → [LogDerivative/Main](../HyodoTheorem/LogDerivative/Main.lean) |
| ProPGrothendieckConjecture | 1 | [FontaineTheta/RootOfUnityNorms](RootOfUnityNorms.lean) → [Towers/CyclotomicNorms](../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Towers/CyclotomicNorms.lean) |
